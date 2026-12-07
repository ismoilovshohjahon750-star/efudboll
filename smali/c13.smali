###### Class defpackage.c13 (c13)
.class public final Lc13;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Lpc;

.field public final b:Lqc;

.field public final c:Lf8;

.field public final d:Lj13;

.field public final e:Ljava/lang/String;

.field public final f:Lx03;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/lang/String;

.field public final i:Luu;

.field public final j:La54;

.field public k:Ljava/util/ArrayList;

.field public l:I

.field public final m:Z


# direct methods
.method public constructor <init>(Lpc;Lqc;Lf8;Lj13;Ljava/lang/String;Lx03;Ljava/util/ArrayList;Ljava/lang/String;ZLs13;La54;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lc13;->a:Lpc;

    .line 14
    .line 15
    iput-object p2, p0, Lc13;->b:Lqc;

    .line 16
    .line 17
    iput-object p3, p0, Lc13;->c:Lf8;

    .line 18
    .line 19
    iput-object p4, p0, Lc13;->d:Lj13;

    .line 20
    .line 21
    iput-object p5, p0, Lc13;->e:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p6, p0, Lc13;->f:Lx03;

    .line 24
    .line 25
    iput-object p7, p0, Lc13;->g:Ljava/util/ArrayList;

    .line 26
    .line 27
    iput-object p8, p0, Lc13;->h:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p10, p0, Lc13;->i:Luu;

    .line 30
    .line 31
    iput-object p11, p0, Lc13;->j:La54;

    .line 32
    .line 33
    new-instance p1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lc13;->k:Ljava/util/ArrayList;

    .line 39
    .line 40
    iput-boolean p9, p0, Lc13;->m:Z

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(Lz03;)V
    .registers 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lc13;->k:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v0, p1, Lz03;->a:Ltu;

    .line 9
    .line 10
    iget v1, v0, Ltu;->a:I

    .line 11
    .line 12
    const/4 v2, -0x3

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v1, v2, :cond_83

    .line 15
    .line 16
    const/4 v2, -0x2

    .line 17
    if-eq v1, v2, :cond_83

    .line 18
    .line 19
    iget-object v0, v0, Ltu;->p:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_37

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1d

    .line 28
    .line 29
    goto :goto_37

    .line 30
    :cond_1d
    new-instance v0, La13;

    .line 31
    .line 32
    invoke-direct {v0}, La13;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    iput v1, v0, La13;->b:I

    .line 37
    .line 38
    iget-object v1, p0, Lc13;->k:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    new-instance v0, La13;

    .line 44
    .line 45
    invoke-direct {v0}, La13;-><init>()V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    iput v1, v0, La13;->b:I

    .line 50
    .line 51
    iget-object v1, p0, Lc13;->k:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_37
    :goto_37
    iget-object v0, p1, Lz03;->b:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    move v1, v3

    .line 63
    move v2, v1

    .line 64
    :goto_3f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_ac

    .line 69
    .line 70
    add-int/lit8 v4, v1, 0x1

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Loc;

    .line 77
    .line 78
    new-instance v6, La13;

    .line 79
    .line 80
    invoke-direct {v6}, La13;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v5, v6, La13;->a:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-virtual {v5}, Loc;->l()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_60

    .line 90
    .line 91
    const/4 v1, 0x3

    .line 92
    iput v1, v6, La13;->b:I

    .line 93
    .line 94
    iput v3, v6, La13;->c:I

    .line 95
    .line 96
    goto :goto_7a

    .line 97
    :cond_60
    add-int/lit8 v2, v2, 0x1

    .line 98
    .line 99
    iput v2, v6, La13;->c:I

    .line 100
    .line 101
    const/16 v5, 0xa

    .line 102
    .line 103
    if-ge v1, v5, :cond_78

    .line 104
    .line 105
    iget-object v1, p1, Lz03;->a:Ltu;

    .line 106
    .line 107
    iget v1, v1, Ltu;->a:I

    .line 108
    .line 109
    const/16 v5, 0x442

    .line 110
    .line 111
    if-ne v1, v5, :cond_74

    .line 112
    .line 113
    const/4 v1, 0x4

    .line 114
    iput v1, v6, La13;->b:I

    .line 115
    .line 116
    goto :goto_7a

    .line 117
    :cond_74
    const/4 v1, 0x1

    .line 118
    iput v1, v6, La13;->b:I

    .line 119
    .line 120
    goto :goto_7a

    .line 121
    :cond_78
    iput v3, v6, La13;->b:I

    .line 122
    .line 123
    :goto_7a
    iput v2, p0, Lc13;->l:I

    .line 124
    .line 125
    iget-object v1, p0, Lc13;->k:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move v1, v4

    .line 131
    goto :goto_3f

    .line 132
    :cond_83
    iget-object v0, p1, Lz03;->b:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    :goto_8c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_ac

    .line 146
    .line 147
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    check-cast v1, Loc;

    .line 155
    .line 156
    new-instance v2, La13;

    .line 157
    .line 158
    invoke-direct {v2}, La13;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object v1, v2, La13;->a:Ljava/lang/Object;

    .line 162
    .line 163
    iput v3, v2, La13;->b:I

    .line 164
    .line 165
    iput v3, v2, La13;->c:I

    .line 166
    .line 167
    iget-object v1, p0, Lc13;->k:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_8c

    .line 173
    :cond_ac
    iget-object p1, p1, Lz03;->a:Ltu;

    .line 174
    .line 175
    iget-object p1, p1, Ltu;->p:Ljava/lang/String;

    .line 176
    .line 177
    if-eqz p1, :cond_bc

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-nez p1, :cond_b9

    .line 184
    .line 185
    goto :goto_bc

    .line 186
    :cond_b9
    const/16 p1, 0x16

    .line 187
    .line 188
    goto :goto_be

    .line 189
    :cond_bc
    :goto_bc
    const/16 p1, 0x14

    .line 190
    .line 191
    :goto_be
    iget-object v0, p0, Lc13;->g:Ljava/util/ArrayList;

    .line 192
    .line 193
    if-eqz v0, :cond_e6

    .line 194
    .line 195
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_c9

    .line 200
    .line 201
    goto :goto_e6

    .line 202
    :cond_c9
    new-instance v1, La13;

    .line 203
    .line 204
    invoke-direct {v1}, La13;-><init>()V

    .line 205
    .line 206
    .line 207
    iput-object v0, v1, La13;->a:Ljava/lang/Object;

    .line 208
    .line 209
    const/4 v0, 0x6

    .line 210
    iput v0, v1, La13;->b:I

    .line 211
    .line 212
    iput v3, v1, La13;->c:I

    .line 213
    .line 214
    iget-object v0, p0, Lc13;->k:Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    iget-object p0, p0, Lc13;->k:Ljava/util/ArrayList;

    .line 221
    .line 222
    if-le v0, p1, :cond_e3

    .line 223
    .line 224
    invoke-virtual {p0, p1, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_e3
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    :cond_e6
    :goto_e6
    return-void
.end method

.method public final b(Loc;)V
    .registers 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lc13;->k:Ljava/util/ArrayList;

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
    if-eqz v2, :cond_31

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
    check-cast v3, La13;

    .line 24
    .line 25
    iget-object v3, v3, La13;->a:Ljava/lang/Object;

    .line 26
    .line 27
    instance-of v4, v3, Loc;

    .line 28
    .line 29
    if-eqz v4, :cond_2f

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    check-cast v3, Loc;

    .line 35
    .line 36
    iget-wide v3, v3, Loc;->a:J

    .line 37
    .line 38
    iget-wide v5, p1, Loc;->a:J

    .line 39
    .line 40
    cmp-long v3, v3, v5

    .line 41
    .line 42
    if-nez v3, :cond_2f

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2f
    move v1, v2

    .line 49
    goto :goto_a

    .line 50
    :cond_31
    return-void
.end method

.method public final getItemCount()I
    .registers 1

    .line 1
    iget-object p0, p0, Lc13;->k:Ljava/util/ArrayList;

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
    iget-object p0, p0, Lc13;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, La13;

    .line 8
    .line 9
    iget p0, p0, La13;->b:I

    .line 10
    .line 11
    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .registers 28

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
    instance-of v3, v1, Lg13;

    .line 11
    .line 12
    const-string v5, ""

    .line 13
    .line 14
    const-string v6, "<br />"

    .line 15
    .line 16
    const-string v8, "%dM"

    .line 17
    .line 18
    const-string v9, "%dK"

    .line 19
    .line 20
    const v16, 0xf4240

    .line 21
    .line 22
    .line 23
    const-wide/32 v17, 0xf4240

    .line 24
    .line 25
    .line 26
    const/4 v10, 0x1

    .line 27
    const-wide/16 v19, 0x3e8

    .line 28
    .line 29
    const-string v13, "\\[(\\w+)=([\\w\\d]*)](.*?)\\[/(\\w+)]"

    .line 30
    .line 31
    const-wide/high16 v21, 0x4024000000000000L    # 10.0

    .line 32
    .line 33
    const-string v14, "<(\\w+)>(.*?)</(\\w+)>"

    .line 34
    .line 35
    if-eqz v3, :cond_346

    .line 36
    .line 37
    iget-object v3, v0, Lc13;->k:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, La13;

    .line 44
    .line 45
    iget-object v3, v3, La13;->a:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    check-cast v3, Loc;

    .line 51
    .line 52
    check-cast v1, Lg13;

    .line 53
    .line 54
    iget-object v15, v1, Lg13;->y:Landroid/widget/TextView;

    .line 55
    .line 56
    iget-object v0, v0, Lc13;->k:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, La13;

    .line 63
    .line 64
    iget v0, v0, La13;->c:I

    .line 65
    .line 66
    iget-object v4, v1, Lg13;->F:Landroid/widget/ImageView;

    .line 67
    .line 68
    iget-object v7, v1, Lg13;->t:Landroid/widget/RelativeLayout;

    .line 69
    .line 70
    iget-object v12, v1, Lg13;->G:Landroid/widget/ImageView;

    .line 71
    .line 72
    iget-object v11, v1, Lg13;->x:Landroid/widget/TextView;

    .line 73
    .line 74
    invoke-virtual {v3}, Loc;->l()Z

    .line 75
    .line 76
    .line 77
    move-result v24

    .line 78
    if-eqz v24, :cond_75

    .line 79
    .line 80
    move/from16 v24, v0

    .line 81
    .line 82
    iget-boolean v0, v3, Loc;->A0:Z

    .line 83
    .line 84
    if-nez v0, :cond_72

    .line 85
    .line 86
    iput-boolean v10, v3, Loc;->A0:Z

    .line 87
    .line 88
    iget-object v0, v1, Lg13;->s:La54;

    .line 89
    .line 90
    if-eqz v0, :cond_72

    .line 91
    .line 92
    iget-object v0, v0, La54;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lu13;

    .line 95
    .line 96
    invoke-virtual {v0}, Lu13;->f()La23;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    move-object/from16 p0, v4

    .line 108
    .line 109
    const-string v4, "impress"

    .line 110
    .line 111
    invoke-virtual {v10, v0, v3, v4}, La23;->d(Landroid/content/Context;Loc;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_78

    .line 115
    :cond_72
    :goto_72
    move-object/from16 p0, v4

    .line 116
    .line 117
    goto :goto_78

    .line 118
    :cond_75
    move/from16 v24, v0

    .line 119
    .line 120
    goto :goto_72

    .line 121
    :goto_78
    iget v0, v3, Loc;->N0:I

    .line 122
    .line 123
    const/4 v4, 0x1

    .line 124
    if-ne v0, v4, :cond_86

    .line 125
    .line 126
    if-eqz v12, :cond_83

    .line 127
    .line 128
    const/4 v0, 0x0

    .line 129
    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    :cond_83
    const/16 v0, 0x8

    .line 133
    .line 134
    goto :goto_8d

    .line 135
    :cond_86
    if-eqz v12, :cond_83

    .line 136
    .line 137
    const/16 v0, 0x8

    .line 138
    .line 139
    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    :goto_8d
    new-instance v4, Lvc;

    .line 143
    .line 144
    invoke-direct {v4, v1, v3, v2, v0}, Lvc;-><init>(Ljava/lang/Object;Loc;II)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, v1, Lg13;->b:Lpc;

    .line 151
    .line 152
    invoke-static {v7, v0, v3}, Lpm;->b(Landroid/view/View;Lpc;Loc;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, v1, Lg13;->w:Landroid/widget/TextView;

    .line 156
    .line 157
    if-eqz v0, :cond_bf

    .line 158
    .line 159
    iget-object v4, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 160
    .line 161
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-static/range {v24 .. v24}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    move-object/from16 p1, v7

    .line 174
    .line 175
    const/4 v10, 0x1

    .line 176
    new-array v7, v10, [Ljava/lang/Object;

    .line 177
    .line 178
    const/16 v23, 0x0

    .line 179
    .line 180
    aput-object p1, v7, v23

    .line 181
    .line 182
    const v10, 0x7f1404bf

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v10, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    :cond_bf
    iget-object v0, v1, Lg13;->z:Landroid/widget/TextView;

    .line 193
    .line 194
    if-eqz v0, :cond_d1

    .line 195
    .line 196
    iget v4, v3, Loc;->B:I

    .line 197
    .line 198
    move-object v7, v11

    .line 199
    int-to-double v10, v4

    .line 200
    div-double v10, v10, v21

    .line 201
    .line 202
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    goto :goto_d2

    .line 210
    :cond_d1
    move-object v7, v11

    .line 211
    :goto_d2
    iget-object v0, v1, Lg13;->A:Landroid/widget/TextView;

    .line 212
    .line 213
    if-eqz v0, :cond_13a

    .line 214
    .line 215
    iget-object v4, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 216
    .line 217
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    iget v10, v3, Loc;->u:I

    .line 222
    .line 223
    int-to-long v10, v10

    .line 224
    cmp-long v19, v10, v19

    .line 225
    .line 226
    if-gez v19, :cond_ed

    .line 227
    .line 228
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    move-object/from16 p1, v7

    .line 233
    .line 234
    const/4 v7, 0x1

    .line 235
    const/16 v23, 0x0

    .line 236
    .line 237
    goto :goto_12b

    .line 238
    :cond_ed
    cmp-long v17, v10, v17

    .line 239
    .line 240
    if-gez v17, :cond_10f

    .line 241
    .line 242
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    long-to-int v10, v10

    .line 247
    div-int/lit16 v10, v10, 0x3e8

    .line 248
    .line 249
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    move-object/from16 p1, v7

    .line 254
    .line 255
    const/4 v11, 0x1

    .line 256
    new-array v7, v11, [Ljava/lang/Object;

    .line 257
    .line 258
    const/16 v23, 0x0

    .line 259
    .line 260
    aput-object v10, v7, v23

    .line 261
    .line 262
    invoke-static {v7, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-static {v8, v9, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    move v7, v11

    .line 271
    goto :goto_12b

    .line 272
    :cond_10f
    move-object/from16 p1, v7

    .line 273
    .line 274
    const/4 v7, 0x1

    .line 275
    const/16 v23, 0x0

    .line 276
    .line 277
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    long-to-int v10, v10

    .line 282
    div-int v10, v10, v16

    .line 283
    .line 284
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    new-array v11, v7, [Ljava/lang/Object;

    .line 289
    .line 290
    aput-object v10, v11, v23

    .line 291
    .line 292
    invoke-static {v11, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    invoke-static {v9, v8, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    :goto_12b
    new-array v9, v7, [Ljava/lang/Object;

    .line 301
    .line 302
    aput-object v8, v9, v23

    .line 303
    .line 304
    const v7, 0x7f140182

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4, v7, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 312
    .line 313
    .line 314
    goto :goto_13c

    .line 315
    :cond_13a
    move-object/from16 p1, v7

    .line 316
    .line 317
    :goto_13c
    iget-object v0, v1, Lg13;->v:Landroid/widget/TextView;

    .line 318
    .line 319
    iget-object v4, v3, Loc;->b:Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 322
    .line 323
    .line 324
    iget-object v0, v3, Loc;->A:Ljava/lang/String;

    .line 325
    .line 326
    if-eqz v0, :cond_14d

    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-nez v0, :cond_150

    .line 333
    .line 334
    :cond_14d
    move-object/from16 v7, p1

    .line 335
    .line 336
    goto :goto_186

    .line 337
    :cond_150
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 338
    .line 339
    iget-object v4, v3, Loc;->A:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-direct {v0, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 345
    .line 346
    .line 347
    new-instance v4, Lw71;

    .line 348
    .line 349
    invoke-direct {v4, v13}, Lw71;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    new-instance v7, Luc0;

    .line 353
    .line 354
    const/16 v8, 0x8

    .line 355
    .line 356
    invoke-direct {v7, v8}, Luc0;-><init>(I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v4, v0, v7}, Lw71;->d(Ljava/lang/CharSequence;Lax0;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    new-instance v4, Lw71;

    .line 364
    .line 365
    invoke-direct {v4, v14}, Lw71;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    new-instance v7, Luc0;

    .line 369
    .line 370
    const/16 v8, 0x9

    .line 371
    .line 372
    invoke-direct {v7, v8}, Luc0;-><init>(I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v4, v0, v7}, Lw71;->d(Ljava/lang/CharSequence;Lax0;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    const/4 v4, 0x0

    .line 380
    invoke-static {v0, v6, v5, v4}, Llv2;->j0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    move-object/from16 v7, p1

    .line 385
    .line 386
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 387
    .line 388
    .line 389
    const/4 v4, 0x0

    .line 390
    goto :goto_1ca

    .line 391
    :goto_186
    iget-object v0, v3, Loc;->s:Ljava/lang/String;

    .line 392
    .line 393
    if-eqz v0, :cond_190

    .line 394
    .line 395
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-nez v0, :cond_192

    .line 400
    .line 401
    :cond_190
    const/4 v4, 0x0

    .line 402
    goto :goto_1c5

    .line 403
    :cond_192
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 404
    .line 405
    iget-object v4, v3, Loc;->s:Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-direct {v0, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 411
    .line 412
    .line 413
    new-instance v4, Lw71;

    .line 414
    .line 415
    invoke-direct {v4, v13}, Lw71;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    new-instance v8, Luc0;

    .line 419
    .line 420
    const/16 v9, 0x8

    .line 421
    .line 422
    invoke-direct {v8, v9}, Luc0;-><init>(I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v4, v0, v8}, Lw71;->d(Ljava/lang/CharSequence;Lax0;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    new-instance v4, Lw71;

    .line 430
    .line 431
    invoke-direct {v4, v14}, Lw71;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    new-instance v8, Luc0;

    .line 435
    .line 436
    const/16 v9, 0x9

    .line 437
    .line 438
    invoke-direct {v8, v9}, Luc0;-><init>(I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v4, v0, v8}, Lw71;->d(Ljava/lang/CharSequence;Lax0;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    const/4 v4, 0x0

    .line 446
    invoke-static {v0, v6, v5, v4}, Llv2;->j0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 451
    .line 452
    .line 453
    goto :goto_1ca

    .line 454
    :goto_1c5
    iget-object v0, v3, Loc;->z:Ljava/lang/String;

    .line 455
    .line 456
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 457
    .line 458
    .line 459
    :goto_1ca
    new-instance v0, Lf13;

    .line 460
    .line 461
    invoke-direct {v0, v1, v3, v2, v4}, Lf13;-><init>(Lg13;Loc;II)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v15, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 465
    .line 466
    .line 467
    iget-boolean v0, v1, Lg13;->r:Z

    .line 468
    .line 469
    if-eqz v0, :cond_1e5

    .line 470
    .line 471
    move-object/from16 v0, p0

    .line 472
    .line 473
    if-eqz p0, :cond_1dd

    .line 474
    .line 475
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 476
    .line 477
    .line 478
    :cond_1dd
    if-eqz v12, :cond_1ee

    .line 479
    .line 480
    const/16 v8, 0x8

    .line 481
    .line 482
    invoke-virtual {v12, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 483
    .line 484
    .line 485
    goto :goto_1ee

    .line 486
    :cond_1e5
    const/16 v8, 0x8

    .line 487
    .line 488
    move-object/from16 v0, p0

    .line 489
    .line 490
    if-eqz v0, :cond_1ee

    .line 491
    .line 492
    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 493
    .line 494
    .line 495
    :cond_1ee
    :goto_1ee
    if-eqz v0, :cond_1f9

    .line 496
    .line 497
    new-instance v4, Lf13;

    .line 498
    .line 499
    const/4 v7, 0x1

    .line 500
    invoke-direct {v4, v1, v3, v2, v7}, Lf13;-><init>(Lg13;Loc;II)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 504
    .line 505
    .line 506
    :cond_1f9
    iget-object v0, v1, Lg13;->u:Landroid/widget/ImageView;

    .line 507
    .line 508
    invoke-virtual {v3}, Loc;->g()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    invoke-static {v0, v4}, Lpm;->d(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    sget-object v0, Lwb0;->H:Ld7;

    .line 516
    .line 517
    iget-object v4, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 518
    .line 519
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0, v4}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-virtual {v0}, Lwb0;->a()V

    .line 531
    .line 532
    .line 533
    iget-object v4, v3, Loc;->I:Ljava/lang/String;

    .line 534
    .line 535
    const/4 v5, 0x0

    .line 536
    if-eqz v4, :cond_22a

    .line 537
    .line 538
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 539
    .line 540
    .line 541
    move-result v4

    .line 542
    if-nez v4, :cond_220

    .line 543
    .line 544
    goto :goto_22a

    .line 545
    :cond_220
    iget-object v4, v3, Loc;->I:Ljava/lang/String;

    .line 546
    .line 547
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0, v4}, Lwb0;->C(Ljava/lang/String;)Le8;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    goto :goto_22b

    .line 555
    :cond_22a
    :goto_22a
    move-object v4, v5

    .line 556
    :goto_22b
    iget-wide v6, v3, Loc;->a:J

    .line 557
    .line 558
    invoke-static {v6, v7}, Lui0;->c(J)Z

    .line 559
    .line 560
    .line 561
    move-result v8

    .line 562
    if-nez v8, :cond_23c

    .line 563
    .line 564
    invoke-static {v6, v7}, Lqj0;->b(J)Z

    .line 565
    .line 566
    .line 567
    move-result v6

    .line 568
    if-eqz v6, :cond_23a

    .line 569
    .line 570
    goto :goto_23c

    .line 571
    :cond_23a
    const/4 v11, 0x0

    .line 572
    goto :goto_23d

    .line 573
    :cond_23c
    :goto_23c
    const/4 v11, 0x1

    .line 574
    :goto_23d
    if-eqz v11, :cond_257

    .line 575
    .line 576
    iget-wide v6, v3, Loc;->a:J

    .line 577
    .line 578
    invoke-static {v6, v7}, Lui0;->c(J)Z

    .line 579
    .line 580
    .line 581
    move-result v8

    .line 582
    if-eqz v8, :cond_24c

    .line 583
    .line 584
    invoke-static {}, Lui0;->b()Ldi0;

    .line 585
    .line 586
    .line 587
    move-result-object v6

    .line 588
    goto :goto_26d

    .line 589
    :cond_24c
    invoke-static {v6, v7}, Lqj0;->b(J)Z

    .line 590
    .line 591
    .line 592
    move-result v6

    .line 593
    if-eqz v6, :cond_26c

    .line 594
    .line 595
    invoke-static {}, Lqj0;->a()Ldi0;

    .line 596
    .line 597
    .line 598
    move-result-object v6

    .line 599
    goto :goto_26d

    .line 600
    :cond_257
    iget-object v6, v3, Loc;->I:Ljava/lang/String;

    .line 601
    .line 602
    if-eqz v6, :cond_26c

    .line 603
    .line 604
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 605
    .line 606
    .line 607
    move-result v6

    .line 608
    if-nez v6, :cond_262

    .line 609
    .line 610
    goto :goto_26c

    .line 611
    :cond_262
    iget-object v6, v3, Loc;->I:Ljava/lang/String;

    .line 612
    .line 613
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v0, v6}, Lwb0;->K(Ljava/lang/String;)Ldi0;

    .line 617
    .line 618
    .line 619
    move-result-object v6

    .line 620
    goto :goto_26d

    .line 621
    :cond_26c
    :goto_26c
    move-object v6, v5

    .line 622
    :goto_26d
    if-nez v4, :cond_2d7

    .line 623
    .line 624
    const v4, 0x7f1403bb

    .line 625
    .line 626
    .line 627
    if-eqz v6, :cond_2bf

    .line 628
    .line 629
    invoke-virtual {v6}, Ldi0;->m()Z

    .line 630
    .line 631
    .line 632
    move-result v5

    .line 633
    if-eqz v5, :cond_27f

    .line 634
    .line 635
    invoke-virtual {v1}, Lg13;->h()V

    .line 636
    .line 637
    .line 638
    goto/16 :goto_342

    .line 639
    .line 640
    :cond_27f
    invoke-virtual {v6}, Ldi0;->c()Z

    .line 641
    .line 642
    .line 643
    move-result v5

    .line 644
    if-eqz v5, :cond_299

    .line 645
    .line 646
    invoke-virtual {v1, v3, v2}, Lg13;->f(Loc;I)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setText(I)V

    .line 650
    .line 651
    .line 652
    new-instance v4, Lf13;

    .line 653
    .line 654
    const/4 v5, 0x2

    .line 655
    invoke-direct {v4, v1, v3, v2, v5}, Lf13;-><init>(Lg13;Loc;II)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v15, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 659
    .line 660
    .line 661
    invoke-static {v15}, Lnd0;->w(Landroid/widget/TextView;)V

    .line 662
    .line 663
    .line 664
    goto/16 :goto_342

    .line 665
    .line 666
    :cond_299
    if-nez v11, :cond_2ba

    .line 667
    .line 668
    invoke-virtual {v6}, Ldi0;->l()Z

    .line 669
    .line 670
    .line 671
    move-result v5

    .line 672
    if-eqz v5, :cond_2a2

    .line 673
    .line 674
    goto :goto_2ba

    .line 675
    :cond_2a2
    iget-object v5, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 676
    .line 677
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 678
    .line 679
    .line 680
    move-result-object v5

    .line 681
    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v1, v3, v2}, Lg13;->f(Loc;I)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 692
    .line 693
    .line 694
    invoke-static {v15}, Lnd0;->w(Landroid/widget/TextView;)V

    .line 695
    .line 696
    .line 697
    goto/16 :goto_342

    .line 698
    .line 699
    :cond_2ba
    :goto_2ba
    invoke-virtual {v1, v6, v3, v2}, Lg13;->g(Ldi0;Loc;I)V

    .line 700
    .line 701
    .line 702
    goto/16 :goto_342

    .line 703
    .line 704
    :cond_2bf
    iget-object v5, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 705
    .line 706
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 707
    .line 708
    .line 709
    move-result-object v5

    .line 710
    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v4

    .line 714
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    invoke-virtual {v1, v3, v2}, Lg13;->f(Loc;I)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 721
    .line 722
    .line 723
    invoke-static {v15}, Lnd0;->w(Landroid/widget/TextView;)V

    .line 724
    .line 725
    .line 726
    goto/16 :goto_342

    .line 727
    .line 728
    :cond_2d7
    iget-object v7, v3, Loc;->I:Ljava/lang/String;

    .line 729
    .line 730
    if-eqz v7, :cond_2eb

    .line 731
    .line 732
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 733
    .line 734
    .line 735
    move-result v7

    .line 736
    if-nez v7, :cond_2e2

    .line 737
    .line 738
    goto :goto_2eb

    .line 739
    :cond_2e2
    iget-object v5, v3, Loc;->I:Ljava/lang/String;

    .line 740
    .line 741
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    invoke-virtual {v0, v5}, Lwb0;->Z(Ljava/lang/String;)Le83;

    .line 745
    .line 746
    .line 747
    move-result-object v5

    .line 748
    :cond_2eb
    :goto_2eb
    sget-object v7, Lr91;->a:Lgu2;

    .line 749
    .line 750
    iget-object v7, v3, Loc;->I:Ljava/lang/String;

    .line 751
    .line 752
    invoke-static {v7}, Lr91;->a(Ljava/lang/String;)Z

    .line 753
    .line 754
    .line 755
    move-result v7

    .line 756
    if-eqz v7, :cond_2f9

    .line 757
    .line 758
    invoke-virtual {v1}, Lg13;->h()V

    .line 759
    .line 760
    .line 761
    goto :goto_342

    .line 762
    :cond_2f9
    if-eqz v5, :cond_336

    .line 763
    .line 764
    invoke-virtual {v5}, Le83;->c()Z

    .line 765
    .line 766
    .line 767
    move-result v7

    .line 768
    if-nez v7, :cond_336

    .line 769
    .line 770
    iget v4, v4, Le8;->z:I

    .line 771
    .line 772
    const/4 v7, 0x1

    .line 773
    if-ne v4, v7, :cond_307

    .line 774
    .line 775
    goto :goto_336

    .line 776
    :cond_307
    if-eqz v11, :cond_30b

    .line 777
    .line 778
    if-nez v6, :cond_315

    .line 779
    .line 780
    :cond_30b
    sget-object v4, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 781
    .line 782
    iget-object v4, v5, Le83;->b:Ljava/lang/String;

    .line 783
    .line 784
    invoke-static {v4}, Lea3;->l(Ljava/lang/String;)Z

    .line 785
    .line 786
    .line 787
    move-result v4

    .line 788
    if-eqz v4, :cond_31c

    .line 789
    .line 790
    :cond_315
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    .line 792
    .line 793
    invoke-virtual {v1, v6, v3, v2}, Lg13;->g(Ldi0;Loc;I)V

    .line 794
    .line 795
    .line 796
    goto :goto_342

    .line 797
    :cond_31c
    iget-object v4, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 798
    .line 799
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 800
    .line 801
    .line 802
    move-result-object v4

    .line 803
    const v5, 0x7f14002b

    .line 804
    .line 805
    .line 806
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v4

    .line 810
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    .line 812
    .line 813
    invoke-virtual {v1, v3, v2}, Lg13;->f(Loc;I)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 817
    .line 818
    .line 819
    invoke-static {v15}, Lnd0;->w(Landroid/widget/TextView;)V

    .line 820
    .line 821
    .line 822
    goto :goto_342

    .line 823
    :cond_336
    :goto_336
    invoke-virtual {v1, v3, v2}, Lg13;->f(Loc;I)V

    .line 824
    .line 825
    .line 826
    const v1, 0x7f1403b0

    .line 827
    .line 828
    .line 829
    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setText(I)V

    .line 830
    .line 831
    .line 832
    invoke-static {v15}, Lnd0;->w(Landroid/widget/TextView;)V

    .line 833
    .line 834
    .line 835
    :goto_342
    invoke-virtual {v0}, Lwb0;->d()V

    .line 836
    .line 837
    .line 838
    return-void

    .line 839
    :cond_346
    instance-of v3, v1, Le13;

    .line 840
    .line 841
    if-eqz v3, :cond_523

    .line 842
    .line 843
    check-cast v1, Le13;

    .line 844
    .line 845
    iget-object v3, v0, Lc13;->k:Ljava/util/ArrayList;

    .line 846
    .line 847
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v3

    .line 851
    check-cast v3, La13;

    .line 852
    .line 853
    iget-object v3, v3, La13;->a:Ljava/lang/Object;

    .line 854
    .line 855
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 856
    .line 857
    .line 858
    check-cast v3, Loc;

    .line 859
    .line 860
    iget-object v0, v0, Lc13;->k:Ljava/util/ArrayList;

    .line 861
    .line 862
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    check-cast v0, La13;

    .line 867
    .line 868
    iget v0, v0, La13;->c:I

    .line 869
    .line 870
    iget-object v4, v1, Le13;->s:Landroid/widget/ImageView;

    .line 871
    .line 872
    iget-object v7, v1, Le13;->z:Landroid/widget/LinearLayout;

    .line 873
    .line 874
    iget-object v10, v1, Le13;->v:Landroid/widget/TextView;

    .line 875
    .line 876
    iget-object v11, v1, Le13;->w:Landroid/widget/TextView;

    .line 877
    .line 878
    iget-object v12, v1, Le13;->r:Landroid/widget/RelativeLayout;

    .line 879
    .line 880
    new-instance v15, Lvc;

    .line 881
    .line 882
    move/from16 v24, v0

    .line 883
    .line 884
    const/4 v0, 0x7

    .line 885
    invoke-direct {v15, v1, v3, v2, v0}, Lvc;-><init>(Ljava/lang/Object;Loc;II)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v12, v15}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 889
    .line 890
    .line 891
    iget v0, v3, Loc;->N0:I

    .line 892
    .line 893
    iget-object v15, v1, Le13;->C:Landroid/widget/ImageView;

    .line 894
    .line 895
    move-object/from16 p0, v4

    .line 896
    .line 897
    const/4 v4, 0x1

    .line 898
    if-ne v0, v4, :cond_38a

    .line 899
    .line 900
    if-eqz v15, :cond_391

    .line 901
    .line 902
    const/4 v4, 0x0

    .line 903
    invoke-virtual {v15, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 904
    .line 905
    .line 906
    goto :goto_391

    .line 907
    :cond_38a
    if-eqz v15, :cond_391

    .line 908
    .line 909
    const/16 v0, 0x8

    .line 910
    .line 911
    invoke-virtual {v15, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 912
    .line 913
    .line 914
    :cond_391
    :goto_391
    iget-object v0, v1, Le13;->b:Lpc;

    .line 915
    .line 916
    invoke-static {v12, v0, v3}, Lpm;->b(Landroid/view/View;Lpc;Loc;)V

    .line 917
    .line 918
    .line 919
    iget-object v0, v1, Le13;->u:Landroid/widget/TextView;

    .line 920
    .line 921
    if-eqz v0, :cond_3bb

    .line 922
    .line 923
    iget-object v4, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 924
    .line 925
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 926
    .line 927
    .line 928
    move-result-object v4

    .line 929
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 930
    .line 931
    .line 932
    move-result-object v4

    .line 933
    invoke-static/range {v24 .. v24}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v12

    .line 937
    move-object/from16 p1, v12

    .line 938
    .line 939
    const/4 v15, 0x1

    .line 940
    new-array v12, v15, [Ljava/lang/Object;

    .line 941
    .line 942
    const/16 v23, 0x0

    .line 943
    .line 944
    aput-object p1, v12, v23

    .line 945
    .line 946
    const v15, 0x7f1404bf

    .line 947
    .line 948
    .line 949
    invoke-virtual {v4, v15, v12}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v4

    .line 953
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 954
    .line 955
    .line 956
    :cond_3bb
    iget v0, v3, Loc;->B:I

    .line 957
    .line 958
    if-lez v0, :cond_449

    .line 959
    .line 960
    iget v4, v3, Loc;->u:I

    .line 961
    .line 962
    if-lez v4, :cond_449

    .line 963
    .line 964
    iget-object v4, v1, Le13;->x:Landroid/widget/TextView;

    .line 965
    .line 966
    move-object v15, v11

    .line 967
    if-eqz v4, :cond_3d2

    .line 968
    .line 969
    int-to-double v11, v0

    .line 970
    div-double v11, v11, v21

    .line 971
    .line 972
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 977
    .line 978
    .line 979
    :cond_3d2
    iget-object v0, v1, Le13;->y:Landroid/widget/TextView;

    .line 980
    .line 981
    if-eqz v0, :cond_43d

    .line 982
    .line 983
    iget-object v4, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 984
    .line 985
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 986
    .line 987
    .line 988
    move-result-object v4

    .line 989
    iget v11, v3, Loc;->u:I

    .line 990
    .line 991
    int-to-long v11, v11

    .line 992
    cmp-long v19, v11, v19

    .line 993
    .line 994
    if-gez v19, :cond_3ed

    .line 995
    .line 996
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v8

    .line 1000
    move-object/from16 v17, v15

    .line 1001
    .line 1002
    const/4 v9, 0x1

    .line 1003
    const/16 v23, 0x0

    .line 1004
    .line 1005
    goto :goto_42e

    .line 1006
    :cond_3ed
    cmp-long v17, v11, v17

    .line 1007
    .line 1008
    if-gez v17, :cond_412

    .line 1009
    .line 1010
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v8

    .line 1014
    long-to-int v11, v11

    .line 1015
    div-int/lit16 v11, v11, 0x3e8

    .line 1016
    .line 1017
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v11

    .line 1021
    move-object/from16 p1, v11

    .line 1022
    .line 1023
    const/4 v12, 0x1

    .line 1024
    new-array v11, v12, [Ljava/lang/Object;

    .line 1025
    .line 1026
    move-object/from16 v17, v15

    .line 1027
    .line 1028
    const/4 v15, 0x0

    .line 1029
    aput-object p1, v11, v15

    .line 1030
    .line 1031
    invoke-static {v11, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v11

    .line 1035
    invoke-static {v8, v9, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v8

    .line 1039
    move v9, v12

    .line 1040
    move/from16 v23, v15

    .line 1041
    .line 1042
    goto :goto_42e

    .line 1043
    :cond_412
    move-object/from16 v17, v15

    .line 1044
    .line 1045
    const/4 v9, 0x1

    .line 1046
    const/16 v23, 0x0

    .line 1047
    .line 1048
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v15

    .line 1052
    long-to-int v11, v11

    .line 1053
    div-int v11, v11, v16

    .line 1054
    .line 1055
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v11

    .line 1059
    new-array v12, v9, [Ljava/lang/Object;

    .line 1060
    .line 1061
    aput-object v11, v12, v23

    .line 1062
    .line 1063
    invoke-static {v12, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v11

    .line 1067
    invoke-static {v15, v8, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v8

    .line 1071
    :goto_42e
    new-array v11, v9, [Ljava/lang/Object;

    .line 1072
    .line 1073
    aput-object v8, v11, v23

    .line 1074
    .line 1075
    const v8, 0x7f1403ed

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v4, v8, v11}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v4

    .line 1082
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1083
    .line 1084
    .line 1085
    goto :goto_441

    .line 1086
    :cond_43d
    move-object/from16 v17, v15

    .line 1087
    .line 1088
    const/16 v23, 0x0

    .line 1089
    .line 1090
    :goto_441
    if-eqz v7, :cond_451

    .line 1091
    .line 1092
    move/from16 v4, v23

    .line 1093
    .line 1094
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1095
    .line 1096
    .line 1097
    goto :goto_451

    .line 1098
    :cond_449
    move-object/from16 v17, v11

    .line 1099
    .line 1100
    if-eqz v7, :cond_451

    .line 1101
    .line 1102
    const/4 v0, 0x4

    .line 1103
    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1104
    .line 1105
    .line 1106
    :cond_451
    :goto_451
    iget-object v0, v1, Le13;->t:Landroid/widget/TextView;

    .line 1107
    .line 1108
    iget-object v4, v3, Loc;->b:Ljava/lang/String;

    .line 1109
    .line 1110
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1111
    .line 1112
    .line 1113
    iget-object v0, v3, Loc;->A:Ljava/lang/String;

    .line 1114
    .line 1115
    if-eqz v0, :cond_462

    .line 1116
    .line 1117
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1118
    .line 1119
    .line 1120
    move-result v0

    .line 1121
    if-nez v0, :cond_464

    .line 1122
    .line 1123
    :cond_462
    const/4 v4, 0x0

    .line 1124
    goto :goto_497

    .line 1125
    :cond_464
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 1126
    .line 1127
    iget-object v4, v3, Loc;->A:Ljava/lang/String;

    .line 1128
    .line 1129
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1130
    .line 1131
    .line 1132
    invoke-direct {v0, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 1133
    .line 1134
    .line 1135
    new-instance v4, Lw71;

    .line 1136
    .line 1137
    invoke-direct {v4, v13}, Lw71;-><init>(Ljava/lang/String;)V

    .line 1138
    .line 1139
    .line 1140
    new-instance v7, Luc0;

    .line 1141
    .line 1142
    const/16 v8, 0x8

    .line 1143
    .line 1144
    invoke-direct {v7, v8}, Luc0;-><init>(I)V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v4, v0, v7}, Lw71;->d(Ljava/lang/CharSequence;Lax0;)Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    new-instance v4, Lw71;

    .line 1152
    .line 1153
    invoke-direct {v4, v14}, Lw71;-><init>(Ljava/lang/String;)V

    .line 1154
    .line 1155
    .line 1156
    new-instance v7, Luc0;

    .line 1157
    .line 1158
    const/16 v8, 0x9

    .line 1159
    .line 1160
    invoke-direct {v7, v8}, Luc0;-><init>(I)V

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v4, v0, v7}, Lw71;->d(Ljava/lang/CharSequence;Lax0;)Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    const/4 v4, 0x0

    .line 1168
    invoke-static {v0, v6, v5, v4}, Llv2;->j0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1173
    .line 1174
    .line 1175
    goto :goto_49c

    .line 1176
    :goto_497
    iget-object v0, v3, Loc;->z:Ljava/lang/String;

    .line 1177
    .line 1178
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1179
    .line 1180
    .line 1181
    :goto_49c
    new-instance v0, Ld13;

    .line 1182
    .line 1183
    invoke-direct {v0, v1, v3, v2, v4}, Ld13;-><init>(Le13;Loc;II)V

    .line 1184
    .line 1185
    .line 1186
    move-object/from16 v15, v17

    .line 1187
    .line 1188
    invoke-virtual {v15, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v3}, Loc;->g()Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v0

    .line 1195
    move-object/from16 v4, p0

    .line 1196
    .line 1197
    invoke-static {v4, v0}, Lpm;->d(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 1198
    .line 1199
    .line 1200
    sget-object v0, Lm51;->a:Ljava/util/Set;

    .line 1201
    .line 1202
    iget-object v0, v1, Le13;->B:Landroid/widget/ProgressBar;

    .line 1203
    .line 1204
    invoke-static {v0, v4}, Lm51;->a(Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V

    .line 1205
    .line 1206
    .line 1207
    new-instance v0, Ld13;

    .line 1208
    .line 1209
    const/4 v7, 0x1

    .line 1210
    invoke-direct {v0, v1, v3, v2, v7}, Ld13;-><init>(Le13;Loc;II)V

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v15, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1214
    .line 1215
    .line 1216
    iget-object v0, v1, Le13;->A:Landroid/widget/LinearLayout;

    .line 1217
    .line 1218
    const/16 v8, 0x8

    .line 1219
    .line 1220
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1221
    .line 1222
    .line 1223
    const/4 v4, 0x0

    .line 1224
    invoke-virtual {v10, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v15, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1228
    .line 1229
    .line 1230
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 1231
    .line 1232
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v0

    .line 1236
    if-eqz v0, :cond_56c

    .line 1237
    .line 1238
    sget-object v0, Lwb0;->H:Ld7;

    .line 1239
    .line 1240
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 1241
    .line 1242
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v1

    .line 1246
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v0, v1}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v0

    .line 1253
    invoke-virtual {v0}, Lwb0;->a()V

    .line 1254
    .line 1255
    .line 1256
    iget-wide v1, v3, Loc;->a:J

    .line 1257
    .line 1258
    invoke-virtual {v0, v1, v2}, Lwb0;->V(J)Ls42;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v1

    .line 1262
    if-nez v1, :cond_4f9

    .line 1263
    .line 1264
    const v1, 0x7f1403ee

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setText(I)V

    .line 1268
    .line 1269
    .line 1270
    invoke-static {v15}, Lnd0;->w(Landroid/widget/TextView;)V

    .line 1271
    .line 1272
    .line 1273
    goto :goto_51f

    .line 1274
    :cond_4f9
    const v1, 0x7f1400a9

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setText(I)V

    .line 1278
    .line 1279
    .line 1280
    const/4 v4, 0x0

    .line 1281
    invoke-virtual {v15, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v1

    .line 1288
    const v2, 0x7f080213

    .line 1289
    .line 1290
    .line 1291
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v1

    .line 1295
    invoke-virtual {v15, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v1

    .line 1302
    const v2, 0x7f060509

    .line 1303
    .line 1304
    .line 1305
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 1306
    .line 1307
    .line 1308
    move-result v1

    .line 1309
    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1310
    .line 1311
    .line 1312
    :goto_51f
    invoke-virtual {v0}, Lwb0;->d()V

    .line 1313
    .line 1314
    .line 1315
    return-void

    .line 1316
    :cond_523
    instance-of v3, v1, Lw13;

    .line 1317
    .line 1318
    if-eqz v3, :cond_546

    .line 1319
    .line 1320
    iget-object v3, v0, Lc13;->k:Ljava/util/ArrayList;

    .line 1321
    .line 1322
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v3

    .line 1326
    check-cast v3, La13;

    .line 1327
    .line 1328
    iget-object v3, v3, La13;->a:Ljava/lang/Object;

    .line 1329
    .line 1330
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1331
    .line 1332
    .line 1333
    check-cast v3, Loc;

    .line 1334
    .line 1335
    check-cast v1, Lw13;

    .line 1336
    .line 1337
    iget-object v0, v0, Lc13;->k:Ljava/util/ArrayList;

    .line 1338
    .line 1339
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v0

    .line 1343
    check-cast v0, La13;

    .line 1344
    .line 1345
    iget v0, v0, La13;->c:I

    .line 1346
    .line 1347
    invoke-virtual {v1, v3, v0}, Lw13;->f(Loc;I)V

    .line 1348
    .line 1349
    .line 1350
    return-void

    .line 1351
    :cond_546
    instance-of v3, v1, Lb23;

    .line 1352
    .line 1353
    if-nez v3, :cond_56c

    .line 1354
    .line 1355
    instance-of v3, v1, Lc23;

    .line 1356
    .line 1357
    if-nez v3, :cond_56c

    .line 1358
    .line 1359
    instance-of v3, v1, Lqt0;

    .line 1360
    .line 1361
    if-eqz v3, :cond_567

    .line 1362
    .line 1363
    check-cast v1, Lqt0;

    .line 1364
    .line 1365
    iget-object v0, v0, Lc13;->k:Ljava/util/ArrayList;

    .line 1366
    .line 1367
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v0

    .line 1371
    check-cast v0, La13;

    .line 1372
    .line 1373
    iget-object v0, v0, La13;->a:Ljava/lang/Object;

    .line 1374
    .line 1375
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1376
    .line 1377
    .line 1378
    check-cast v0, Ljava/util/ArrayList;

    .line 1379
    .line 1380
    invoke-virtual {v1, v0}, Lqt0;->a(Ljava/util/ArrayList;)V

    .line 1381
    .line 1382
    .line 1383
    return-void

    .line 1384
    :cond_567
    const-string v0, "ViewHolder unknown!!"

    .line 1385
    .line 1386
    invoke-static {v0}, Ljp;->g(Ljava/lang/String;)V

    .line 1387
    .line 1388
    .line 1389
    :cond_56c
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .registers 26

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
    const/4 v2, 0x1

    .line 9
    iget-object v3, v0, Lc13;->c:Lf8;

    .line 10
    .line 11
    iget-object v4, v0, Lc13;->a:Lpc;

    .line 12
    .line 13
    const v5, 0x7f0e0026

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const v7, 0x7f14052b

    .line 18
    .line 19
    .line 20
    const v8, 0x7f0b0b1e

    .line 21
    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    packed-switch p2, :pswitch_data_2bc

    .line 25
    .line 26
    .line 27
    const-string v0, "viewType unknown"

    .line 28
    .line 29
    invoke-static {v0}, Ljp;->g(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v6

    .line 33
    :pswitch_20
    const v2, 0x7f0e00a3

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2, v1, v9}, Lkt0;->y(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Lb13;

    .line 41
    .line 42
    invoke-direct {v2, v0}, Lb13;-><init>(Lc13;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lqt0;

    .line 46
    .line 47
    invoke-direct {v0, v1, v2}, Lqt0;-><init>(Landroid/view/View;Lj11;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_32
    const v2, 0x7f0e01bd

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2, v6, v9}, Lrg3;->o(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_48

    .line 59
    .line 60
    check-cast v1, Lcom/uptodown/core/view/UptodownTextView;

    .line 61
    .line 62
    new-instance v2, Lc23;

    .line 63
    .line 64
    invoke-direct {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v0, Lc13;->h:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    return-object v2

    .line 73
    :cond_48
    const-string v0, "rootView"

    .line 74
    .line 75
    invoke-static {v0}, Lqj3;->h(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v6

    .line 79
    :pswitch_4e
    invoke-static {v1, v5, v1, v9}, Lkt0;->y(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    check-cast v2, Landroid/widget/TextView;

    .line 91
    .line 92
    invoke-static {v2, v7}, Ldp1;->a0(Landroid/widget/TextView;I)V

    .line 93
    .line 94
    .line 95
    new-instance v2, Le13;

    .line 96
    .line 97
    iget-object v0, v0, Lc13;->b:Lqc;

    .line 98
    .line 99
    invoke-direct {v2, v1, v4, v0, v3}, Le13;-><init>(Landroid/view/View;Lpc;Lqc;Lf8;)V

    .line 100
    .line 101
    .line 102
    return-object v2

    .line 103
    :pswitch_66
    const v3, 0x7f0e0024

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v3, v1, v9}, Lkt0;->y(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    invoke-virtual {v11, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    check-cast v3, Landroid/widget/TextView;

    .line 118
    .line 119
    invoke-static {v3, v7}, Ldp1;->a0(Landroid/widget/TextView;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const v3, 0x7f0b0791

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Landroid/widget/TextView;

    .line 134
    .line 135
    const v4, 0x7f14009a

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 146
    .line 147
    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    new-array v2, v2, [Ljava/lang/Object;

    .line 155
    .line 156
    aput-object v4, v2, v9

    .line 157
    .line 158
    const v4, 0x7f14006e

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    new-instance v10, Lg13;

    .line 169
    .line 170
    iget-boolean v15, v0, Lc13;->m:Z

    .line 171
    .line 172
    iget-object v1, v0, Lc13;->j:La54;

    .line 173
    .line 174
    iget-object v12, v0, Lc13;->a:Lpc;

    .line 175
    .line 176
    iget-object v13, v0, Lc13;->b:Lqc;

    .line 177
    .line 178
    iget-object v14, v0, Lc13;->c:Lf8;

    .line 179
    .line 180
    move-object/from16 v16, v1

    .line 181
    .line 182
    invoke-direct/range {v10 .. v16}, Lg13;-><init>(Landroid/view/View;Lpc;Lqc;Lf8;ZLa54;)V

    .line 183
    .line 184
    .line 185
    return-object v10

    .line 186
    :pswitch_b9
    const v3, 0x7f0e01bb

    .line 187
    .line 188
    .line 189
    invoke-static {v1, v3, v6, v9}, Lrg3;->o(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const v3, 0x7f0b02f9

    .line 194
    .line 195
    .line 196
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    check-cast v4, Landroid/widget/ImageView;

    .line 201
    .line 202
    if-eqz v4, :cond_26d

    .line 203
    .line 204
    const v3, 0x7f0b02fa

    .line 205
    .line 206
    .line 207
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Landroid/widget/ImageView;

    .line 212
    .line 213
    if-eqz v4, :cond_26d

    .line 214
    .line 215
    const v3, 0x7f0b02fb

    .line 216
    .line 217
    .line 218
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    move-object v10, v4

    .line 223
    check-cast v10, Landroid/widget/ImageView;

    .line 224
    .line 225
    if-eqz v10, :cond_26d

    .line 226
    .line 227
    const v3, 0x7f0b03e0

    .line 228
    .line 229
    .line 230
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    check-cast v4, Landroid/widget/LinearLayout;

    .line 235
    .line 236
    if-eqz v4, :cond_26d

    .line 237
    .line 238
    const v3, 0x7f0b055c

    .line 239
    .line 240
    .line 241
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    check-cast v5, Landroid/widget/RelativeLayout;

    .line 246
    .line 247
    if-eqz v5, :cond_26d

    .line 248
    .line 249
    const v3, 0x7f0b0acf

    .line 250
    .line 251
    .line 252
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    check-cast v7, Lcom/uptodown/core/view/UptodownTextView;

    .line 257
    .line 258
    if-eqz v7, :cond_26d

    .line 259
    .line 260
    const v3, 0x7f0b0ad0

    .line 261
    .line 262
    .line 263
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    check-cast v8, Lcom/uptodown/core/view/UptodownTextView;

    .line 268
    .line 269
    if-eqz v8, :cond_26d

    .line 270
    .line 271
    const v3, 0x7f0b0ad1

    .line 272
    .line 273
    .line 274
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    check-cast v11, Lcom/uptodown/core/view/UptodownTextView;

    .line 279
    .line 280
    if-eqz v11, :cond_26d

    .line 281
    .line 282
    const v3, 0x7f0b0ad2

    .line 283
    .line 284
    .line 285
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    check-cast v11, Lcom/uptodown/core/view/UptodownTextView;

    .line 290
    .line 291
    if-eqz v11, :cond_26d

    .line 292
    .line 293
    const v3, 0x7f0b0ad3

    .line 294
    .line 295
    .line 296
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    check-cast v12, Lcom/uptodown/core/view/UptodownTextView;

    .line 301
    .line 302
    if-eqz v12, :cond_26d

    .line 303
    .line 304
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 305
    .line 306
    new-instance v3, Lb23;

    .line 307
    .line 308
    invoke-direct {v3, v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 309
    .line 310
    .line 311
    iget-object v6, v0, Lc13;->f:Lx03;

    .line 312
    .line 313
    const/16 v13, 0x8

    .line 314
    .line 315
    if-eqz v6, :cond_18c

    .line 316
    .line 317
    iget-object v4, v6, Lx03;->d:Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 320
    .line 321
    .line 322
    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 323
    .line 324
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    sget-object v5, Lky;->a:Ljava/util/Locale;

    .line 329
    .line 330
    iget-wide v14, v6, Lx03;->a:J

    .line 331
    .line 332
    const-wide/16 v16, 0x3e8

    .line 333
    .line 334
    mul-long v14, v14, v16

    .line 335
    .line 336
    invoke-static {v14, v15}, Lky;->j(J)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    new-array v8, v2, [Ljava/lang/Object;

    .line 341
    .line 342
    aput-object v5, v8, v9

    .line 343
    .line 344
    const v5, 0x7f140098

    .line 345
    .line 346
    .line 347
    invoke-virtual {v4, v5, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 352
    .line 353
    .line 354
    move-object v4, v11

    .line 355
    iget-object v11, v6, Lx03;->e:Ljava/lang/String;

    .line 356
    .line 357
    const/4 v14, 0x0

    .line 358
    const/16 v15, 0x7e

    .line 359
    .line 360
    const/4 v12, 0x0

    .line 361
    move v5, v13

    .line 362
    const/4 v13, 0x0

    .line 363
    move-object v8, v4

    .line 364
    invoke-static/range {v10 .. v15}, Lpw3;->n(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Lzw0;Lzw0;I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    iget v4, v6, Lx03;->b:I

    .line 376
    .line 377
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    new-array v10, v2, [Ljava/lang/Object;

    .line 382
    .line 383
    aput-object v6, v10, v9

    .line 384
    .line 385
    const v6, 0x7f120001

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1, v6, v4, v10}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 393
    .line 394
    .line 395
    move v1, v5

    .line 396
    goto :goto_197

    .line 397
    :cond_18c
    move-object v8, v11

    .line 398
    move v1, v13

    .line 399
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    .line 406
    .line 407
    .line 408
    :goto_197
    iget-object v4, v0, Lc13;->e:Ljava/lang/String;

    .line 409
    .line 410
    if-eqz v4, :cond_267

    .line 411
    .line 412
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    if-nez v5, :cond_1a3

    .line 417
    .line 418
    goto/16 :goto_267

    .line 419
    .line 420
    :cond_1a3
    iget-object v0, v0, Lc13;->d:Lj13;

    .line 421
    .line 422
    if-eqz v0, :cond_263

    .line 423
    .line 424
    new-instance v1, Lfj1;

    .line 425
    .line 426
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v8, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 430
    .line 431
    .line 432
    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 433
    .line 434
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    const-string v5, "<br />"

    .line 442
    .line 443
    const-string v6, "\n"

    .line 444
    .line 445
    invoke-static {v4, v5, v6, v9}, Llv2;->j0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    const-string v5, "<br/>"

    .line 450
    .line 451
    invoke-static {v4, v5, v6, v9}, Llv2;->j0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    invoke-static {v4}, Ldp1;->x(Ljava/lang/String;)Ljava/util/List;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 460
    .line 461
    invoke-direct {v6, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 462
    .line 463
    .line 464
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    move v5, v9

    .line 469
    :goto_1d4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 470
    .line 471
    .line 472
    move-result v7

    .line 473
    if-eqz v7, :cond_25f

    .line 474
    .line 475
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v7

    .line 479
    check-cast v7, Ltf0;

    .line 480
    .line 481
    iget v10, v7, Ltf0;->a:I

    .line 482
    .line 483
    iget-object v11, v7, Ltf0;->e:Ljava/lang/String;

    .line 484
    .line 485
    iget-object v12, v7, Ltf0;->d:Ljava/lang/String;

    .line 486
    .line 487
    sub-int/2addr v10, v5

    .line 488
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 489
    .line 490
    .line 491
    move-result v13

    .line 492
    add-int/2addr v13, v10

    .line 493
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 497
    .line 498
    .line 499
    move-result v14

    .line 500
    add-int/2addr v14, v10

    .line 501
    invoke-virtual {v6, v10, v14, v12}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    iget-object v14, v7, Ltf0;->b:Ljava/lang/String;

    .line 509
    .line 510
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 511
    .line 512
    .line 513
    move-result v15

    .line 514
    const/16 v9, 0x21

    .line 515
    .line 516
    sparse-switch v15, :sswitch_data_2ce

    .line 517
    .line 518
    .line 519
    goto :goto_251

    .line 520
    :sswitch_207
    const-string v15, "floatingCategoryID"

    .line 521
    .line 522
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v14

    .line 526
    if-nez v14, :cond_210

    .line 527
    .line 528
    goto :goto_251

    .line 529
    :cond_210
    new-instance v14, Lqf0;

    .line 530
    .line 531
    invoke-direct {v14, v7, v0, v1, v2}, Lqf0;-><init>(Ltf0;Lj13;Landroid/content/Context;I)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v6, v14, v10, v13, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 535
    .line 536
    .line 537
    goto :goto_251

    .line 538
    :sswitch_219
    const-string v15, "categoryID"

    .line 539
    .line 540
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v14

    .line 544
    if-nez v14, :cond_222

    .line 545
    .line 546
    goto :goto_251

    .line 547
    :cond_222
    new-instance v14, Lqf0;

    .line 548
    .line 549
    const/4 v15, 0x2

    .line 550
    invoke-direct {v14, v7, v0, v1, v15}, Lqf0;-><init>(Ltf0;Lj13;Landroid/content/Context;I)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v6, v14, v10, v13, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 554
    .line 555
    .line 556
    goto :goto_251

    .line 557
    :sswitch_22c
    const-string v15, "appID"

    .line 558
    .line 559
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v14

    .line 563
    if-nez v14, :cond_235

    .line 564
    .line 565
    goto :goto_251

    .line 566
    :cond_235
    new-instance v14, Lqf0;

    .line 567
    .line 568
    const/4 v15, 0x0

    .line 569
    invoke-direct {v14, v7, v0, v1, v15}, Lqf0;-><init>(Ltf0;Lj13;Landroid/content/Context;I)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v6, v14, v10, v13, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 573
    .line 574
    .line 575
    goto :goto_251

    .line 576
    :sswitch_23f
    const-string v15, "url"

    .line 577
    .line 578
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v14

    .line 582
    if-nez v14, :cond_248

    .line 583
    .line 584
    goto :goto_251

    .line 585
    :cond_248
    new-instance v14, Lqf0;

    .line 586
    .line 587
    const/4 v15, 0x3

    .line 588
    invoke-direct {v14, v7, v0, v1, v15}, Lqf0;-><init>(Ltf0;Lj13;Landroid/content/Context;I)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v6, v14, v10, v13, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 592
    .line 593
    .line 594
    :goto_251
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 595
    .line 596
    .line 597
    move-result v7

    .line 598
    add-int/2addr v7, v5

    .line 599
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 600
    .line 601
    .line 602
    move-result v5

    .line 603
    sub-int v5, v7, v5

    .line 604
    .line 605
    const/4 v9, 0x0

    .line 606
    goto/16 :goto_1d4

    .line 607
    .line 608
    :cond_25f
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 609
    .line 610
    .line 611
    return-object v3

    .line 612
    :cond_263
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 613
    .line 614
    .line 615
    return-object v3

    .line 616
    :cond_267
    :goto_267
    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 617
    .line 618
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 619
    .line 620
    .line 621
    return-object v3

    .line 622
    :cond_26d
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    const-string v1, "Missing required view with ID: "

    .line 631
    .line 632
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-static {v0}, Lqj3;->h(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    return-object v6

    .line 640
    :pswitch_27f
    move v15, v9

    .line 641
    invoke-static {v1, v5, v1, v15}, Lkt0;->y(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    check-cast v2, Landroid/widget/TextView;

    .line 653
    .line 654
    invoke-static {v2, v7}, Ldp1;->a0(Landroid/widget/TextView;I)V

    .line 655
    .line 656
    .line 657
    new-instance v16, Lg13;

    .line 658
    .line 659
    iget-boolean v2, v0, Lc13;->m:Z

    .line 660
    .line 661
    iget-object v3, v0, Lc13;->j:La54;

    .line 662
    .line 663
    iget-object v4, v0, Lc13;->a:Lpc;

    .line 664
    .line 665
    iget-object v5, v0, Lc13;->b:Lqc;

    .line 666
    .line 667
    iget-object v0, v0, Lc13;->c:Lf8;

    .line 668
    .line 669
    move-object/from16 v20, v0

    .line 670
    .line 671
    move-object/from16 v17, v1

    .line 672
    .line 673
    move/from16 v21, v2

    .line 674
    .line 675
    move-object/from16 v22, v3

    .line 676
    .line 677
    move-object/from16 v18, v4

    .line 678
    .line 679
    move-object/from16 v19, v5

    .line 680
    .line 681
    invoke-direct/range {v16 .. v22}, Lg13;-><init>(Landroid/view/View;Lpc;Lqc;Lf8;ZLa54;)V

    .line 682
    .line 683
    .line 684
    return-object v16

    .line 685
    :pswitch_2ac
    const v2, 0x7f0e0027

    .line 686
    .line 687
    .line 688
    const/4 v15, 0x0

    .line 689
    invoke-static {v1, v2, v1, v15}, Lkt0;->y(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    new-instance v2, Lw13;

    .line 694
    .line 695
    iget-boolean v0, v0, Lc13;->m:Z

    .line 696
    .line 697
    invoke-direct {v2, v1, v4, v3, v0}, Lw13;-><init>(Landroid/view/View;Lpc;Lf8;Z)V

    .line 698
    .line 699
    .line 700
    return-object v2

    .line 701
    :pswitch_data_2bc
    .packed-switch 0x0
        :pswitch_2ac
        :pswitch_27f
        :pswitch_b9
        :pswitch_66
        :pswitch_4e
        :pswitch_32
        :pswitch_20
    .end packed-switch

    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    :sswitch_data_2ce
    .sparse-switch
        0x1c56f -> :sswitch_23f
        0x58b7efc -> :sswitch_22c
        0x4d477e99 -> :sswitch_219
        0x5adb933f -> :sswitch_207
    .end sparse-switch
.end method

###### Class defpackage.d13 (d13)
.class public final synthetic Ld13;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le13;

.field public final synthetic p:Loc;


# direct methods
.method public synthetic constructor <init>(Le13;Loc;II)V
    .registers 5

    .line 1
    iput p4, p0, Ld13;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ld13;->b:Le13;

    .line 4
    .line 5
    iput-object p2, p0, Ld13;->p:Loc;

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
    .registers 3

    .line 1
    iget p1, p0, Ld13;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Ld13;->p:Loc;

    .line 4
    .line 5
    iget-object p0, p0, Ld13;->b:Le13;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_16

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Le13;->p:Lqc;

    .line 11
    .line 12
    invoke-interface {p0, v0}, Lqc;->n(Loc;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_f
    iget-object p0, p0, Le13;->p:Lqc;

    .line 17
    .line 18
    invoke-interface {p0, v0}, Lqc;->n(Loc;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
