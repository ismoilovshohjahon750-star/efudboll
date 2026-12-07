###### Class defpackage.yj0 (yj0)
.class public final Lyj0;
.super Lgn;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final A:Landroid/widget/RelativeLayout;

.field public final b:Lvv3;

.field public final p:Landroid/widget/RelativeLayout;

.field public final q:Landroid/widget/TextView;

.field public final r:Landroid/widget/TextView;

.field public final s:Landroid/widget/TextView;

.field public final t:Landroid/widget/TextView;

.field public final u:Landroid/widget/ProgressBar;

.field public final v:Landroid/widget/ImageView;

.field public final w:Landroid/widget/ImageView;

.field public final x:Landroid/widget/TextView;

.field public final y:Landroid/widget/TextView;

.field public final z:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lvv3;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyj0;->b:Lvv3;

    .line 5
    .line 6
    const p2, 0x7f0b058f

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    iput-object p2, p0, Lyj0;->p:Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    const p2, 0x7f0b091e

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    check-cast p2, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object p2, p0, Lyj0;->q:Landroid/widget/TextView;

    .line 33
    .line 34
    const p2, 0x7f0b0b2d

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    check-cast p2, Landroid/widget/TextView;

    .line 45
    .line 46
    iput-object p2, p0, Lyj0;->r:Landroid/widget/TextView;

    .line 47
    .line 48
    const p2, 0x7f0b0a2c

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    check-cast p2, Landroid/widget/TextView;

    .line 59
    .line 60
    iput-object p2, p0, Lyj0;->s:Landroid/widget/TextView;

    .line 61
    .line 62
    const p2, 0x7f0b07e2

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    check-cast p2, Landroid/widget/TextView;

    .line 73
    .line 74
    iput-object p2, p0, Lyj0;->t:Landroid/widget/TextView;

    .line 75
    .line 76
    const p2, 0x7f0b04ef

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    check-cast p2, Landroid/widget/ProgressBar;

    .line 87
    .line 88
    iput-object p2, p0, Lyj0;->u:Landroid/widget/ProgressBar;

    .line 89
    .line 90
    const p2, 0x7f0b0246

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    check-cast p2, Landroid/widget/ImageView;

    .line 101
    .line 102
    iput-object p2, p0, Lyj0;->v:Landroid/widget/ImageView;

    .line 103
    .line 104
    const p2, 0x7f0b0279

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    check-cast p2, Landroid/widget/ImageView;

    .line 115
    .line 116
    iput-object p2, p0, Lyj0;->w:Landroid/widget/ImageView;

    .line 117
    .line 118
    const p2, 0x7f0b0895

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    check-cast p2, Landroid/widget/TextView;

    .line 129
    .line 130
    iput-object p2, p0, Lyj0;->x:Landroid/widget/TextView;

    .line 131
    .line 132
    const p2, 0x7f0b07ed

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    check-cast p2, Landroid/widget/TextView;

    .line 143
    .line 144
    iput-object p2, p0, Lyj0;->y:Landroid/widget/TextView;

    .line 145
    .line 146
    const p2, 0x7f0b02c8

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    check-cast p2, Landroid/widget/ImageView;

    .line 157
    .line 158
    iput-object p2, p0, Lyj0;->z:Landroid/widget/ImageView;

    .line 159
    .line 160
    const p2, 0x7f0b0579

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 171
    .line 172
    iput-object p1, p0, Lyj0;->A:Landroid/widget/RelativeLayout;

    .line 173
    .line 174
    return-void
.end method


# virtual methods
.method public final c(Ldi0;)V
    .registers 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    new-instance v1, Lxj0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, p1, v2}, Lxj0;-><init>(Lyj0;Ldi0;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 13
    .line 14
    new-instance v1, Lvc;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, p0, p1, v2}, Lvc;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lxj0;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1, v2}, Lxj0;-><init>(Lyj0;Ldi0;I)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lyj0;->v:Landroid/widget/ImageView;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lxj0;

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    invoke-direct {v0, p0, p1, v1}, Lxj0;-><init>(Lyj0;Ldi0;I)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lyj0;->z:Landroid/widget/ImageView;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

###### Class defpackage.xj0 (xj0)
.class public final synthetic Lxj0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyj0;

.field public final synthetic p:Ldi0;


# direct methods
.method public synthetic constructor <init>(Lyj0;Ldi0;I)V
    .registers 4

    .line 1
    iput p3, p0, Lxj0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lxj0;->b:Lyj0;

    .line 4
    .line 5
    iput-object p2, p0, Lxj0;->p:Ldi0;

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
    .registers 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxj0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    iget-object v3, v0, Lxj0;->p:Ldi0;

    .line 7
    .line 8
    iget-object v0, v0, Lxj0;->b:Lyj0;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    packed-switch v1, :pswitch_data_3cc

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lyj0;->b:Lvv3;

    .line 15
    .line 16
    if-eqz v0, :cond_37

    .line 17
    .line 18
    sget-object v1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 19
    .line 20
    invoke-static {}, Lea3;->s()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_37

    .line 25
    .line 26
    iget-object v0, v0, Lvv3;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lcom/uptodown/activities/MyDownloads;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/uptodown/activities/MyDownloads;->Z:Lak0;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Lak0;->b:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_37

    .line 42
    .line 43
    sget-object v0, Lui0;->a:Lgu2;

    .line 44
    .line 45
    iget-wide v0, v3, Ldi0;->u:J

    .line 46
    .line 47
    invoke-static {v0, v1}, Lui0;->e(J)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_37

    .line 52
    .line 53
    invoke-static {}, Lui0;->h()V

    .line 54
    .line 55
    .line 56
    :cond_37
    return-void

    .line 57
    :pswitch_38
    iget-object v0, v0, Lyj0;->b:Lvv3;

    .line 58
    .line 59
    if-eqz v0, :cond_72

    .line 60
    .line 61
    sget-object v1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 62
    .line 63
    invoke-static {}, Lea3;->s()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_72

    .line 68
    .line 69
    iget-object v0, v0, Lvv3;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lcom/uptodown/activities/MyDownloads;

    .line 72
    .line 73
    sget v1, Lcom/uptodown/activities/MyDownloads;->e0:I

    .line 74
    .line 75
    iget-object v1, v0, Lcom/uptodown/activities/MyDownloads;->Z:Lak0;

    .line 76
    .line 77
    if-eqz v1, :cond_72

    .line 78
    .line 79
    sget-object v1, Lui0;->a:Lgu2;

    .line 80
    .line 81
    iget-wide v5, v3, Ldi0;->u:J

    .line 82
    .line 83
    invoke-static {v5, v6}, Lui0;->c(J)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_5b

    .line 88
    .line 89
    invoke-static {}, Lui0;->g()V

    .line 90
    .line 91
    .line 92
    :cond_5b
    const v1, 0x7f14017a

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    new-instance v5, Lsh1;

    .line 103
    .line 104
    invoke-direct {v5, v2, v0, v3}, Lsh1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    new-instance v2, Ldu1;

    .line 108
    .line 109
    invoke-direct {v2, v4}, Ldu1;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1, v5, v2}, Lom;->K(Ljava/lang/String;Lzw0;Lzw0;)V

    .line 113
    .line 114
    .line 115
    :cond_72
    return-void

    .line 116
    :pswitch_73
    iget-object v0, v0, Lyj0;->b:Lvv3;

    .line 117
    .line 118
    if-eqz v0, :cond_3ca

    .line 119
    .line 120
    iget-object v0, v0, Lvv3;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lcom/uptodown/activities/MyDownloads;

    .line 123
    .line 124
    iget-object v1, v0, Lcom/uptodown/activities/MyDownloads;->Z:Lak0;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iget-boolean v1, v1, Lak0;->c:Z

    .line 130
    .line 131
    if-eqz v1, :cond_9f

    .line 132
    .line 133
    iget-object v1, v0, Lcom/uptodown/activities/MyDownloads;->Z:Lak0;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget-object v1, v1, Lak0;->b:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    const/4 v2, -0x1

    .line 145
    if-eq v1, v2, :cond_3ca

    .line 146
    .line 147
    iget-object v2, v0, Lcom/uptodown/activities/MyDownloads;->Z:Lak0;

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v1}, Lak0;->b(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/uptodown/activities/MyDownloads;->I0()V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_3ca

    .line 159
    .line 160
    :cond_9f
    sget-object v1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 161
    .line 162
    invoke-static {}, Lea3;->s()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_3ca

    .line 167
    .line 168
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const v5, 0x7f0e0076

    .line 173
    .line 174
    .line 175
    const/4 v6, 0x0

    .line 176
    invoke-virtual {v1, v5, v6, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const v5, 0x7f0b0276

    .line 181
    .line 182
    .line 183
    invoke-static {v1, v5}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    move-object v8, v7

    .line 188
    check-cast v8, Landroid/widget/ImageView;

    .line 189
    .line 190
    if-eqz v8, :cond_3b9

    .line 191
    .line 192
    const v5, 0x7f0b05a2

    .line 193
    .line 194
    .line 195
    invoke-static {v1, v5}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    check-cast v7, Landroid/widget/RelativeLayout;

    .line 200
    .line 201
    if-eqz v7, :cond_3b9

    .line 202
    .line 203
    const v5, 0x7f0b0766

    .line 204
    .line 205
    .line 206
    invoke-static {v1, v5}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    check-cast v7, Lcom/uptodown/core/view/UptodownTextView;

    .line 211
    .line 212
    if-eqz v7, :cond_3b9

    .line 213
    .line 214
    const v5, 0x7f0b0769

    .line 215
    .line 216
    .line 217
    invoke-static {v1, v5}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    move-object v14, v9

    .line 222
    check-cast v14, Lcom/uptodown/core/view/UptodownTextView;

    .line 223
    .line 224
    if-eqz v14, :cond_3b9

    .line 225
    .line 226
    const v5, 0x7f0b07f2

    .line 227
    .line 228
    .line 229
    invoke-static {v1, v5}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    move-object v15, v9

    .line 234
    check-cast v15, Lcom/uptodown/core/view/UptodownTextView;

    .line 235
    .line 236
    if-eqz v15, :cond_3b9

    .line 237
    .line 238
    const v5, 0x7f0b0898

    .line 239
    .line 240
    .line 241
    invoke-static {v1, v5}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    check-cast v9, Lcom/uptodown/core/view/UptodownTextView;

    .line 246
    .line 247
    if-eqz v9, :cond_3b9

    .line 248
    .line 249
    const v5, 0x7f0b0972

    .line 250
    .line 251
    .line 252
    invoke-static {v1, v5}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    check-cast v10, Lcom/uptodown/core/view/UptodownTextView;

    .line 257
    .line 258
    if-eqz v10, :cond_3b9

    .line 259
    .line 260
    const v5, 0x7f0b0991

    .line 261
    .line 262
    .line 263
    invoke-static {v1, v5}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    check-cast v11, Lcom/uptodown/core/view/UptodownTextView;

    .line 268
    .line 269
    if-eqz v11, :cond_3b9

    .line 270
    .line 271
    const v5, 0x7f0b0a08

    .line 272
    .line 273
    .line 274
    invoke-static {v1, v5}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    check-cast v12, Lcom/uptodown/core/view/UptodownTextView;

    .line 279
    .line 280
    if-eqz v12, :cond_3b9

    .line 281
    .line 282
    const v5, 0x7f0b0a19

    .line 283
    .line 284
    .line 285
    invoke-static {v1, v5}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    check-cast v13, Lcom/uptodown/core/view/UptodownTextView;

    .line 290
    .line 291
    if-eqz v13, :cond_3b9

    .line 292
    .line 293
    const v5, 0x7f0b0a8a

    .line 294
    .line 295
    .line 296
    invoke-static {v1, v5}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 297
    .line 298
    .line 299
    move-result-object v16

    .line 300
    check-cast v16, Lcom/uptodown/core/view/UptodownTextView;

    .line 301
    .line 302
    if-eqz v16, :cond_3b9

    .line 303
    .line 304
    const v5, 0x7f0b0a8b

    .line 305
    .line 306
    .line 307
    invoke-static {v1, v5}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 308
    .line 309
    .line 310
    move-result-object v16

    .line 311
    move-object/from16 v5, v16

    .line 312
    .line 313
    check-cast v5, Lcom/uptodown/core/view/UptodownTextView;

    .line 314
    .line 315
    if-eqz v5, :cond_3b6

    .line 316
    .line 317
    const v6, 0x7f0b0b78

    .line 318
    .line 319
    .line 320
    invoke-static {v1, v6}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 321
    .line 322
    .line 323
    move-result-object v16

    .line 324
    if-eqz v16, :cond_3b4

    .line 325
    .line 326
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 327
    .line 328
    const v6, 0x7f14004f

    .line 329
    .line 330
    .line 331
    invoke-static {v7, v6}, Ldp1;->b0(Landroid/widget/TextView;I)V

    .line 332
    .line 333
    .line 334
    iget-object v6, v3, Ldi0;->z:Ljava/lang/String;

    .line 335
    .line 336
    const/4 v2, 0x1

    .line 337
    if-eqz v6, :cond_158

    .line 338
    .line 339
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    if-nez v6, :cond_162

    .line 344
    .line 345
    :cond_158
    move-object v6, v9

    .line 346
    move-object/from16 v21, v10

    .line 347
    .line 348
    move-object/from16 v22, v11

    .line 349
    .line 350
    move-object/from16 v23, v12

    .line 351
    .line 352
    move-object/from16 v24, v13

    .line 353
    .line 354
    goto :goto_17f

    .line 355
    :cond_162
    move-object v6, v9

    .line 356
    iget-object v9, v3, Ldi0;->z:Ljava/lang/String;

    .line 357
    .line 358
    move-object/from16 v17, v12

    .line 359
    .line 360
    const/4 v12, 0x0

    .line 361
    move-object/from16 v18, v13

    .line 362
    .line 363
    const/16 v13, 0x7e

    .line 364
    .line 365
    move-object/from16 v19, v10

    .line 366
    .line 367
    const/4 v10, 0x0

    .line 368
    move-object/from16 v20, v11

    .line 369
    .line 370
    const/4 v11, 0x0

    .line 371
    move-object/from16 v23, v17

    .line 372
    .line 373
    move-object/from16 v24, v18

    .line 374
    .line 375
    move-object/from16 v21, v19

    .line 376
    .line 377
    move-object/from16 v22, v20

    .line 378
    .line 379
    invoke-static/range {v8 .. v13}, Lpw3;->n(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Lzw0;Lzw0;I)V

    .line 380
    .line 381
    .line 382
    goto/16 :goto_23e

    .line 383
    .line 384
    :goto_17f
    iget-object v9, v3, Ldi0;->I:Landroid/graphics/drawable/Drawable;

    .line 385
    .line 386
    if-eqz v9, :cond_188

    .line 387
    .line 388
    invoke-static {v8, v9}, Lpw3;->A(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 389
    .line 390
    .line 391
    goto/16 :goto_23e

    .line 392
    .line 393
    :cond_188
    iget-object v9, v3, Ldi0;->J:Ljava/util/ArrayList;

    .line 394
    .line 395
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 396
    .line 397
    .line 398
    move-result v9

    .line 399
    const v10, 0x7f0800f7

    .line 400
    .line 401
    .line 402
    if-ne v9, v2, :cond_23b

    .line 403
    .line 404
    iget-object v9, v3, Ldi0;->J:Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    check-cast v9, Lcj0;

    .line 411
    .line 412
    iget-object v9, v9, Lcj0;->u:Ljava/lang/String;

    .line 413
    .line 414
    if-eqz v9, :cond_237

    .line 415
    .line 416
    iget-object v9, v3, Ldi0;->J:Ljava/util/ArrayList;

    .line 417
    .line 418
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v9

    .line 422
    check-cast v9, Lcj0;

    .line 423
    .line 424
    iget-object v9, v9, Lcj0;->u:Ljava/lang/String;

    .line 425
    .line 426
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    const-string v11, ".apk"

    .line 430
    .line 431
    invoke-static {v9, v11, v4}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 432
    .line 433
    .line 434
    move-result v9

    .line 435
    iget-object v11, v3, Ldi0;->J:Ljava/util/ArrayList;

    .line 436
    .line 437
    if-eqz v9, :cond_200

    .line 438
    .line 439
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v9

    .line 443
    check-cast v9, Lcj0;

    .line 444
    .line 445
    iget-object v9, v9, Lcj0;->u:Ljava/lang/String;

    .line 446
    .line 447
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 451
    .line 452
    .line 453
    move-result-object v10

    .line 454
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    const/16 v11, 0x80

    .line 458
    .line 459
    invoke-static {v10, v9, v11}, Lkz0;->h(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 460
    .line 461
    .line 462
    move-result-object v10

    .line 463
    if-eqz v10, :cond_1d3

    .line 464
    .line 465
    iget-object v11, v10, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 466
    .line 467
    goto :goto_1d4

    .line 468
    :cond_1d3
    const/4 v11, 0x0

    .line 469
    :goto_1d4
    if-eqz v11, :cond_1f2

    .line 470
    .line 471
    iget-object v11, v10, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 472
    .line 473
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    iput-object v9, v11, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 477
    .line 478
    iget-object v11, v10, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 479
    .line 480
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    iput-object v9, v11, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 484
    .line 485
    iget-object v9, v10, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 486
    .line 487
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 491
    .line 492
    .line 493
    move-result-object v10

    .line 494
    invoke-virtual {v9, v10}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 495
    .line 496
    .line 497
    move-result-object v9

    .line 498
    goto :goto_1f3

    .line 499
    :cond_1f2
    const/4 v9, 0x0

    .line 500
    :goto_1f3
    if-eqz v9, :cond_1f9

    .line 501
    .line 502
    invoke-static {v8, v9}, Lpw3;->A(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 503
    .line 504
    .line 505
    goto :goto_23e

    .line 506
    :cond_1f9
    const v9, 0x7f0800e3

    .line 507
    .line 508
    .line 509
    invoke-static {v8, v9}, Lpw3;->z(Landroid/widget/ImageView;I)V

    .line 510
    .line 511
    .line 512
    goto :goto_23e

    .line 513
    :cond_200
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v9

    .line 517
    check-cast v9, Lcj0;

    .line 518
    .line 519
    iget-object v9, v9, Lcj0;->u:Ljava/lang/String;

    .line 520
    .line 521
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    const-string v11, ".xapk"

    .line 525
    .line 526
    invoke-static {v9, v11, v2}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 527
    .line 528
    .line 529
    move-result v11

    .line 530
    if-nez v11, :cond_230

    .line 531
    .line 532
    const-string v11, ".apks"

    .line 533
    .line 534
    invoke-static {v9, v11, v2}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 535
    .line 536
    .line 537
    move-result v11

    .line 538
    if-nez v11, :cond_230

    .line 539
    .line 540
    const-string v11, ".apkm"

    .line 541
    .line 542
    invoke-static {v9, v11, v2}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 543
    .line 544
    .line 545
    move-result v11

    .line 546
    if-nez v11, :cond_230

    .line 547
    .line 548
    const-string v11, ".zip"

    .line 549
    .line 550
    invoke-static {v9, v11, v2}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 551
    .line 552
    .line 553
    move-result v9

    .line 554
    if-eqz v9, :cond_22c

    .line 555
    .line 556
    goto :goto_230

    .line 557
    :cond_22c
    invoke-static {v8, v10}, Lpw3;->z(Landroid/widget/ImageView;I)V

    .line 558
    .line 559
    .line 560
    goto :goto_23e

    .line 561
    :cond_230
    :goto_230
    const v9, 0x7f080120

    .line 562
    .line 563
    .line 564
    invoke-static {v8, v9}, Lpw3;->z(Landroid/widget/ImageView;I)V

    .line 565
    .line 566
    .line 567
    goto :goto_23e

    .line 568
    :cond_237
    invoke-static {v8, v10}, Lpw3;->z(Landroid/widget/ImageView;I)V

    .line 569
    .line 570
    .line 571
    goto :goto_23e

    .line 572
    :cond_23b
    invoke-static {v8, v10}, Lpw3;->z(Landroid/widget/ImageView;I)V

    .line 573
    .line 574
    .line 575
    :goto_23e
    iget-object v8, v3, Ldi0;->A:Ljava/lang/String;

    .line 576
    .line 577
    invoke-virtual {v14, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 578
    .line 579
    .line 580
    new-instance v8, Llc2;

    .line 581
    .line 582
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 583
    .line 584
    .line 585
    new-instance v9, Llc2;

    .line 586
    .line 587
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 588
    .line 589
    .line 590
    iget-object v10, v3, Ldi0;->J:Ljava/util/ArrayList;

    .line 591
    .line 592
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 593
    .line 594
    .line 595
    move-result v10

    .line 596
    if-nez v10, :cond_295

    .line 597
    .line 598
    iget-object v10, v3, Ldi0;->J:Ljava/util/ArrayList;

    .line 599
    .line 600
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 601
    .line 602
    .line 603
    move-result v10

    .line 604
    if-ne v10, v2, :cond_295

    .line 605
    .line 606
    iget-object v10, v3, Ldi0;->J:Ljava/util/ArrayList;

    .line 607
    .line 608
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v10

    .line 612
    check-cast v10, Lcj0;

    .line 613
    .line 614
    iget-object v10, v10, Lcj0;->u:Ljava/lang/String;

    .line 615
    .line 616
    if-eqz v10, :cond_27d

    .line 617
    .line 618
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 619
    .line 620
    .line 621
    move-result v11

    .line 622
    if-nez v11, :cond_270

    .line 623
    .line 624
    goto :goto_27d

    .line 625
    :cond_270
    const-string v11, "/"

    .line 626
    .line 627
    const/4 v12, 0x6

    .line 628
    invoke-static {v11, v10, v12}, Lev2;->B0(Ljava/lang/String;Ljava/lang/CharSequence;I)I

    .line 629
    .line 630
    .line 631
    move-result v11

    .line 632
    add-int/2addr v11, v2

    .line 633
    invoke-virtual {v10, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v10

    .line 637
    goto :goto_27e

    .line 638
    :cond_27d
    :goto_27d
    const/4 v10, 0x0

    .line 639
    :goto_27e
    if-eqz v10, :cond_295

    .line 640
    .line 641
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 642
    .line 643
    .line 644
    move-result v11

    .line 645
    if-nez v11, :cond_287

    .line 646
    .line 647
    goto :goto_295

    .line 648
    :cond_287
    invoke-static {v10}, Lwb1;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v10

    .line 652
    iput-object v10, v8, Llc2;->a:Ljava/lang/Object;

    .line 653
    .line 654
    iget-object v10, v3, Ldi0;->J:Ljava/util/ArrayList;

    .line 655
    .line 656
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v10

    .line 660
    iput-object v10, v9, Llc2;->a:Ljava/lang/Object;

    .line 661
    .line 662
    :cond_295
    :goto_295
    invoke-virtual {v3}, Ldi0;->h()I

    .line 663
    .line 664
    .line 665
    move-result v10

    .line 666
    const/16 v11, 0x8

    .line 667
    .line 668
    if-lez v10, :cond_2a6

    .line 669
    .line 670
    invoke-virtual {v3}, Ldi0;->h()I

    .line 671
    .line 672
    .line 673
    move-result v10

    .line 674
    const/16 v12, 0x64

    .line 675
    .line 676
    if-ge v10, v12, :cond_2a6

    .line 677
    .line 678
    goto :goto_2cc

    .line 679
    :cond_2a6
    invoke-virtual {v3}, Ldi0;->l()Z

    .line 680
    .line 681
    .line 682
    move-result v10

    .line 683
    if-nez v10, :cond_2cc

    .line 684
    .line 685
    iget-object v10, v8, Llc2;->a:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v10, Ljava/lang/CharSequence;

    .line 688
    .line 689
    if-eqz v10, :cond_2b8

    .line 690
    .line 691
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 692
    .line 693
    .line 694
    move-result v10

    .line 695
    if-nez v10, :cond_2cc

    .line 696
    .line 697
    :cond_2b8
    sget-object v10, Lr91;->a:Lgu2;

    .line 698
    .line 699
    iget-object v10, v3, Ldi0;->b:Ljava/lang/String;

    .line 700
    .line 701
    invoke-static {v10}, Lr91;->a(Ljava/lang/String;)Z

    .line 702
    .line 703
    .line 704
    move-result v10

    .line 705
    if-nez v10, :cond_2cc

    .line 706
    .line 707
    new-instance v10, Lcu1;

    .line 708
    .line 709
    const/4 v12, 0x4

    .line 710
    invoke-direct {v10, v0, v3, v12}, Lcu1;-><init>(Lcom/uptodown/activities/MyDownloads;Ldi0;I)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v6, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 714
    .line 715
    .line 716
    goto :goto_2cf

    .line 717
    :cond_2cc
    :goto_2cc
    invoke-virtual {v6, v11}, Landroid/view/View;->setVisibility(I)V

    .line 718
    .line 719
    .line 720
    :goto_2cf
    new-instance v6, Lcu1;

    .line 721
    .line 722
    const/4 v10, 0x5

    .line 723
    invoke-direct {v6, v0, v3, v10}, Lcu1;-><init>(Lcom/uptodown/activities/MyDownloads;Ldi0;I)V

    .line 724
    .line 725
    .line 726
    move-object/from16 v12, v23

    .line 727
    .line 728
    invoke-virtual {v12, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 729
    .line 730
    .line 731
    sget-object v6, Lui0;->a:Lgu2;

    .line 732
    .line 733
    iget-wide v12, v3, Ldi0;->u:J

    .line 734
    .line 735
    invoke-static {v12, v13}, Lui0;->c(J)Z

    .line 736
    .line 737
    .line 738
    move-result v6

    .line 739
    if-nez v6, :cond_2ec

    .line 740
    .line 741
    iget-wide v12, v3, Ldi0;->u:J

    .line 742
    .line 743
    invoke-static {v12, v13}, Lui0;->e(J)Z

    .line 744
    .line 745
    .line 746
    move-result v6

    .line 747
    if-eqz v6, :cond_2ef

    .line 748
    .line 749
    :cond_2ec
    move-object/from16 v6, v22

    .line 750
    .line 751
    goto :goto_2f5

    .line 752
    :cond_2ef
    move-object/from16 v6, v22

    .line 753
    .line 754
    invoke-virtual {v6, v11}, Landroid/view/View;->setVisibility(I)V

    .line 755
    .line 756
    .line 757
    goto :goto_31b

    .line 758
    :goto_2f5
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 759
    .line 760
    .line 761
    invoke-static {}, Lui0;->d()Z

    .line 762
    .line 763
    .line 764
    move-result v10

    .line 765
    if-eqz v10, :cond_309

    .line 766
    .line 767
    const v10, 0x7f1404f8

    .line 768
    .line 769
    .line 770
    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v10

    .line 774
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 775
    .line 776
    .line 777
    goto :goto_313

    .line 778
    :cond_309
    const v10, 0x7f140028

    .line 779
    .line 780
    .line 781
    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v10

    .line 785
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786
    .line 787
    .line 788
    :goto_313
    new-instance v10, Lbu1;

    .line 789
    .line 790
    invoke-direct {v10, v0, v4}, Lbu1;-><init>(Lcom/uptodown/activities/MyDownloads;I)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v6, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 794
    .line 795
    .line 796
    :goto_31b
    new-instance v6, Lcu1;

    .line 797
    .line 798
    invoke-direct {v6, v0, v3, v4}, Lcu1;-><init>(Lcom/uptodown/activities/MyDownloads;Ldi0;I)V

    .line 799
    .line 800
    .line 801
    move-object/from16 v13, v24

    .line 802
    .line 803
    invoke-virtual {v13, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 804
    .line 805
    .line 806
    iget-object v6, v3, Ldi0;->J:Ljava/util/ArrayList;

    .line 807
    .line 808
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 809
    .line 810
    .line 811
    move-result v6

    .line 812
    if-eqz v6, :cond_333

    .line 813
    .line 814
    invoke-virtual {v13, v11}, Landroid/view/View;->setVisibility(I)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    .line 818
    .line 819
    .line 820
    :cond_333
    sget-boolean v5, Lfv2;->m:Z

    .line 821
    .line 822
    if-eqz v5, :cond_364

    .line 823
    .line 824
    iget-wide v5, v3, Ldi0;->u:J

    .line 825
    .line 826
    const-wide/16 v12, 0x0

    .line 827
    .line 828
    cmp-long v5, v5, v12

    .line 829
    .line 830
    if-ltz v5, :cond_348

    .line 831
    .line 832
    new-instance v5, Lcu1;

    .line 833
    .line 834
    invoke-direct {v5, v0, v3, v2}, Lcu1;-><init>(Lcom/uptodown/activities/MyDownloads;Ldi0;I)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v7, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 838
    .line 839
    .line 840
    goto :goto_367

    .line 841
    :cond_348
    iget-object v5, v8, Llc2;->a:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast v5, Ljava/lang/CharSequence;

    .line 844
    .line 845
    if-eqz v5, :cond_360

    .line 846
    .line 847
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 848
    .line 849
    .line 850
    move-result v5

    .line 851
    if-nez v5, :cond_355

    .line 852
    .line 853
    goto :goto_360

    .line 854
    :cond_355
    new-instance v5, Lba;

    .line 855
    .line 856
    const/16 v6, 0xd

    .line 857
    .line 858
    invoke-direct {v5, v9, v0, v8, v6}, Lba;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v7, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 862
    .line 863
    .line 864
    goto :goto_367

    .line 865
    :cond_360
    :goto_360
    invoke-virtual {v7, v11}, Landroid/view/View;->setVisibility(I)V

    .line 866
    .line 867
    .line 868
    goto :goto_367

    .line 869
    :cond_364
    invoke-virtual {v7, v11}, Landroid/view/View;->setVisibility(I)V

    .line 870
    .line 871
    .line 872
    :goto_367
    new-instance v5, Lcu1;

    .line 873
    .line 874
    const/4 v6, 0x2

    .line 875
    invoke-direct {v5, v0, v3, v6}, Lcu1;-><init>(Lcom/uptodown/activities/MyDownloads;Ldi0;I)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v15, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 879
    .line 880
    .line 881
    iget-object v5, v3, Ldi0;->J:Ljava/util/ArrayList;

    .line 882
    .line 883
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 884
    .line 885
    .line 886
    move-result v5

    .line 887
    if-nez v5, :cond_390

    .line 888
    .line 889
    iget-object v5, v3, Ldi0;->J:Ljava/util/ArrayList;

    .line 890
    .line 891
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v4

    .line 895
    check-cast v4, Lcj0;

    .line 896
    .line 897
    iget-object v4, v4, Lcj0;->u:Ljava/lang/String;

    .line 898
    .line 899
    if-eqz v4, :cond_390

    .line 900
    .line 901
    new-instance v4, Lcu1;

    .line 902
    .line 903
    const/4 v5, 0x3

    .line 904
    invoke-direct {v4, v0, v3, v5}, Lcu1;-><init>(Lcom/uptodown/activities/MyDownloads;Ldi0;I)V

    .line 905
    .line 906
    .line 907
    move-object/from16 v10, v21

    .line 908
    .line 909
    invoke-virtual {v10, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 910
    .line 911
    .line 912
    goto :goto_395

    .line 913
    :cond_390
    move-object/from16 v10, v21

    .line 914
    .line 915
    invoke-virtual {v10, v11}, Landroid/view/View;->setVisibility(I)V

    .line 916
    .line 917
    .line 918
    :goto_395
    new-instance v3, Landroid/app/AlertDialog$Builder;

    .line 919
    .line 920
    invoke-direct {v3, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v3, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 924
    .line 925
    .line 926
    invoke-virtual {v3, v2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 927
    .line 928
    .line 929
    invoke-virtual {v3}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    iput-object v1, v0, Lom;->I:Landroid/app/AlertDialog;

    .line 934
    .line 935
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 936
    .line 937
    .line 938
    move-result v1

    .line 939
    if-nez v1, :cond_3ca

    .line 940
    .line 941
    iget-object v1, v0, Lom;->I:Landroid/app/AlertDialog;

    .line 942
    .line 943
    if-eqz v1, :cond_3ca

    .line 944
    .line 945
    invoke-virtual {v0}, Lom;->z0()V

    .line 946
    .line 947
    .line 948
    goto :goto_3ca

    .line 949
    :cond_3b4
    move v5, v6

    .line 950
    goto :goto_3b9

    .line 951
    :cond_3b6
    const v5, 0x7f0b0a8b

    .line 952
    .line 953
    .line 954
    :cond_3b9
    :goto_3b9
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    const-string v1, "Missing required view with ID: "

    .line 963
    .line 964
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    invoke-static {v0}, Lqj3;->h(Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    :cond_3ca
    :goto_3ca
    return-void

    .line 972
    nop

    .line 973
    :pswitch_data_3cc
    .packed-switch 0x0
        :pswitch_73
        :pswitch_38
    .end packed-switch
.end method

###### Class defpackage.cu1 (cu1)
.class public final synthetic Lcu1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/MyDownloads;

.field public final synthetic p:Ldi0;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/MyDownloads;Ldi0;I)V
    .registers 4

    .line 1
    iput p3, p0, Lcu1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcu1;->b:Lcom/uptodown/activities/MyDownloads;

    .line 4
    .line 5
    iput-object p2, p0, Lcu1;->p:Ldi0;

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
    .registers 10

    .line 1
    iget p1, p0, Lcu1;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const v1, 0x7f14020a

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    iget-object v4, p0, Lcu1;->p:Ldi0;

    .line 10
    .line 11
    iget-object p0, p0, Lcu1;->b:Lcom/uptodown/activities/MyDownloads;

    .line 12
    .line 13
    packed-switch p1, :pswitch_data_25c

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/uptodown/activities/MyDownloads;->Z:Lak0;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, Lak0;->b:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 v0, -0x1

    .line 28
    if-eq p1, v0, :cond_33

    .line 29
    .line 30
    iget-object v0, p0, Lcom/uptodown/activities/MyDownloads;->Z:Lak0;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Lak0;->c(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/uptodown/activities/MyDownloads;->Z:Lak0;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lak0;->b(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->J0()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->I0()V

    .line 50
    .line 51
    .line 52
    :cond_33
    invoke-virtual {p0}, Lom;->R()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_37
    sget p1, Lcom/uptodown/activities/MyDownloads;->e0:I

    .line 57
    .line 58
    invoke-virtual {p0}, Lom;->R()V

    .line 59
    .line 60
    .line 61
    iget-object p1, v4, Ldi0;->b:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-static {p1, v5}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iget-object v5, v4, Ldi0;->J:Ljava/util/ArrayList;

    .line 72
    .line 73
    const-string v6, "MyDownloads"

    .line 74
    .line 75
    if-eqz p1, :cond_bc

    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_b0

    .line 82
    .line 83
    iget-object p1, v4, Ldi0;->J:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lcj0;

    .line 90
    .line 91
    iget-object p1, p1, Lcj0;->u:Ljava/lang/String;

    .line 92
    .line 93
    if-eqz p1, :cond_b0

    .line 94
    .line 95
    new-instance p1, Ljava/io/File;

    .line 96
    .line 97
    iget-object v3, v4, Ldi0;->J:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcj0;

    .line 104
    .line 105
    iget-object v0, v0, Lcj0;->u:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_a4

    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    const/16 v5, 0x80

    .line 134
    .line 135
    invoke-static {v0, v3, v5}, Lkz0;->h(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-nez v0, :cond_98

    .line 140
    .line 141
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, p1}, Li30;->C(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_17d

    .line 152
    .line 153
    :cond_98
    iget-object v0, v4, Ldi0;->b:Ljava/lang/String;

    .line 154
    .line 155
    if-eqz v0, :cond_9f

    .line 156
    .line 157
    invoke-static {v0, v6}, Le81;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_9f
    invoke-virtual {p0, p1, v2}, Lom;->Y(Ljava/io/File;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_17d

    .line 164
    .line 165
    :cond_a4
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, p1}, Li30;->C(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_17d

    .line 176
    .line 177
    :cond_b0
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, p1}, Li30;->C(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_17d

    .line 188
    .line 189
    :cond_bc
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-ne p1, v3, :cond_162

    .line 194
    .line 195
    iget-object p1, v4, Ldi0;->J:Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Lcj0;

    .line 202
    .line 203
    iget-object p1, p1, Lcj0;->u:Ljava/lang/String;

    .line 204
    .line 205
    if-eqz p1, :cond_162

    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-nez p1, :cond_d6

    .line 212
    .line 213
    goto/16 :goto_162

    .line 214
    .line 215
    :cond_d6
    new-instance p1, Ljava/io/File;

    .line 216
    .line 217
    iget-object v5, v4, Ldi0;->J:Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    check-cast v5, Lcj0;

    .line 224
    .line 225
    iget-object v5, v5, Lcj0;->u:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-direct {p1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    if-eqz v5, :cond_157

    .line 238
    .line 239
    iget-object v1, v4, Ldi0;->b:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    const-string v5, ".xapk"

    .line 249
    .line 250
    invoke-static {v4, v5, v3}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    if-nez v5, :cond_11a

    .line 255
    .line 256
    const-string v5, ".apks"

    .line 257
    .line 258
    invoke-static {v4, v5, v3}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    if-nez v5, :cond_11a

    .line 263
    .line 264
    const-string v5, ".apkm"

    .line 265
    .line 266
    invoke-static {v4, v5, v3}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    if-nez v5, :cond_11a

    .line 271
    .line 272
    const-string v5, ".zip"

    .line 273
    .line 274
    invoke-static {v4, v5, v3}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    if-eqz v4, :cond_118

    .line 279
    .line 280
    goto :goto_11a

    .line 281
    :cond_118
    move v0, v3

    .line 282
    goto :goto_14c

    .line 283
    :cond_11a
    :goto_11a
    invoke-static {p1}, Lbj3;->c(Ljava/io/File;)Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    invoke-static {p1}, Lbj3;->a(Ljava/io/File;)Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    if-eqz v4, :cond_118

    .line 292
    .line 293
    new-instance v4, Ljava/io/File;

    .line 294
    .line 295
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    const-string v7, "/Android/obb/"

    .line 304
    .line 305
    invoke-static {v5, v7}, Laj2;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v4}, Ljava/io/File;->canWrite()Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    if-nez v4, :cond_118

    .line 317
    .line 318
    invoke-static {p0}, Ljb1;->a(Landroid/content/Context;)Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-eqz v3, :cond_149

    .line 323
    .line 324
    const-wide/16 v3, 0x0

    .line 325
    .line 326
    invoke-virtual {p0, v3, v4}, Lom;->A0(J)V

    .line 327
    .line 328
    .line 329
    goto :goto_14c

    .line 330
    :cond_149
    invoke-virtual {p0}, Li30;->A()V

    .line 331
    .line 332
    .line 333
    :goto_14c
    if-eqz v0, :cond_17d

    .line 334
    .line 335
    if-eqz v1, :cond_153

    .line 336
    .line 337
    invoke-static {v1, v6}, Le81;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :cond_153
    invoke-virtual {p0, p1, v2}, Lom;->Y(Ljava/io/File;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    goto :goto_17d

    .line 344
    :cond_157
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0, p1}, Li30;->C(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    goto :goto_17d

    .line 355
    :cond_162
    :goto_162
    invoke-virtual {v4}, Ldi0;->f()Ljava/io/File;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    if-eqz p1, :cond_173

    .line 360
    .line 361
    iget-object v0, v4, Ldi0;->b:Ljava/lang/String;

    .line 362
    .line 363
    if-eqz v0, :cond_16f

    .line 364
    .line 365
    invoke-static {v0, v6}, Le81;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    :cond_16f
    invoke-virtual {p0, p1, v2}, Lom;->Y(Ljava/io/File;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    goto :goto_17d

    .line 372
    :cond_173
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-virtual {p0, p1}, Li30;->C(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    :cond_17d
    :goto_17d
    return-void

    .line 383
    :pswitch_17e
    sget p1, Lcom/uptodown/activities/MyDownloads;->e0:I

    .line 384
    .line 385
    invoke-virtual {p0}, Lom;->R()V

    .line 386
    .line 387
    .line 388
    iget-object p1, v4, Ldi0;->J:Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    check-cast p1, Lcj0;

    .line 395
    .line 396
    iget-object p1, p1, Lcj0;->u:Ljava/lang/String;

    .line 397
    .line 398
    if-eqz p1, :cond_1d2

    .line 399
    .line 400
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 401
    .line 402
    .line 403
    move-result p1

    .line 404
    if-nez p1, :cond_196

    .line 405
    .line 406
    goto :goto_1d2

    .line 407
    :cond_196
    new-instance p1, Ljava/io/File;

    .line 408
    .line 409
    iget-object v3, v4, Ldi0;->J:Ljava/util/ArrayList;

    .line 410
    .line 411
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    check-cast v0, Lcj0;

    .line 416
    .line 417
    iget-object v0, v0, Lcj0;->u:Ljava/lang/String;

    .line 418
    .line 419
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    if-eqz p1, :cond_1b2

    .line 430
    .line 431
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    :cond_1b2
    if-eqz v2, :cond_1c8

    .line 436
    .line 437
    new-instance p1, Landroid/content/Intent;

    .line 438
    .line 439
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    const-class v1, Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 444
    .line 445
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 446
    .line 447
    .line 448
    const-string v0, "subdir"

    .line 449
    .line 450
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 451
    .line 452
    .line 453
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 454
    .line 455
    .line 456
    goto :goto_1d2

    .line 457
    :cond_1c8
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object p1

    .line 461
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    invoke-virtual {p0, p1}, Li30;->C(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    :cond_1d2
    :goto_1d2
    return-void

    .line 468
    :pswitch_1d3
    sget p1, Lcom/uptodown/activities/MyDownloads;->e0:I

    .line 469
    .line 470
    invoke-virtual {p0}, Lom;->R()V

    .line 471
    .line 472
    .line 473
    invoke-virtual {p0, v4}, Lcom/uptodown/activities/MyDownloads;->E0(Ldi0;)V

    .line 474
    .line 475
    .line 476
    return-void

    .line 477
    :pswitch_1dc
    sget p1, Lcom/uptodown/activities/MyDownloads;->e0:I

    .line 478
    .line 479
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 480
    .line 481
    invoke-static {}, Lea3;->s()Z

    .line 482
    .line 483
    .line 484
    move-result p1

    .line 485
    if-eqz p1, :cond_1ee

    .line 486
    .line 487
    invoke-virtual {p0}, Lom;->R()V

    .line 488
    .line 489
    .line 490
    iget-wide v0, v4, Ldi0;->u:J

    .line 491
    .line 492
    invoke-virtual {p0, v0, v1}, Lom;->n0(J)V

    .line 493
    .line 494
    .line 495
    :cond_1ee
    return-void

    .line 496
    :pswitch_1ef
    sget p1, Lcom/uptodown/activities/MyDownloads;->e0:I

    .line 497
    .line 498
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 499
    .line 500
    invoke-static {}, Lea3;->s()Z

    .line 501
    .line 502
    .line 503
    move-result p1

    .line 504
    if-eqz p1, :cond_25a

    .line 505
    .line 506
    invoke-virtual {p0}, Lom;->R()V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v4}, Ldi0;->c()Z

    .line 510
    .line 511
    .line 512
    move-result p1

    .line 513
    if-eqz p1, :cond_25a

    .line 514
    .line 515
    invoke-virtual {v4}, Ldi0;->f()Ljava/io/File;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    if-eqz p1, :cond_25a

    .line 520
    .line 521
    invoke-virtual {v4}, Ldi0;->f()Ljava/io/File;

    .line 522
    .line 523
    .line 524
    move-result-object p1

    .line 525
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 529
    .line 530
    .line 531
    move-result p1

    .line 532
    if-eqz p1, :cond_25a

    .line 533
    .line 534
    invoke-virtual {v4}, Ldi0;->f()Ljava/io/File;

    .line 535
    .line 536
    .line 537
    move-result-object p1

    .line 538
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object p1

    .line 545
    if-eqz p1, :cond_25a

    .line 546
    .line 547
    new-instance v0, Landroid/content/Intent;

    .line 548
    .line 549
    const-string v1, "android.intent.action.SEND"

    .line 550
    .line 551
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    const-string v2, ".provider"

    .line 559
    .line 560
    invoke-static {v1, v2}, Laj2;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    new-instance v2, Ljava/io/File;

    .line 565
    .line 566
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    invoke-static {p0, v1, v2}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 570
    .line 571
    .line 572
    move-result-object p1

    .line 573
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    invoke-virtual {v1, p1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 582
    .line 583
    .line 584
    const-string v1, "android.intent.extra.STREAM"

    .line 585
    .line 586
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 587
    .line 588
    .line 589
    const p1, 0x7f140216

    .line 590
    .line 591
    .line 592
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object p1

    .line 596
    invoke-static {v0, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 597
    .line 598
    .line 599
    move-result-object p1

    .line 600
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 601
    .line 602
    .line 603
    :cond_25a
    return-void

    .line 604
    nop

    .line 605
    :pswitch_data_25c
    .packed-switch 0x0
        :pswitch_1ef
        :pswitch_1dc
        :pswitch_1d3
        :pswitch_17e
        :pswitch_37
    .end packed-switch
.end method
