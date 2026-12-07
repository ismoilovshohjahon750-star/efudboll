###### Class defpackage.k52 (k52)
.class public final Lk52;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lsh2;

.field public c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Landroid/content/Context;Lsh2;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lk52;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p3, p0, Lk52;->b:Lsh2;

    .line 13
    .line 14
    new-instance p2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lk52;->c:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lk52;->a(Ljava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .registers 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lk52;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2c

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    :goto_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_29

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    check-cast v0, Ls42;

    .line 35
    .line 36
    iget-object v1, p0, Lk52;->c:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_14

    .line 42
    :cond_29
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 43
    .line 44
    .line 45
    :cond_2c
    return-void
.end method

.method public final getItemCount()I
    .registers 1

    .line 1
    iget-object p0, p0, Lk52;->c:Ljava/util/ArrayList;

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
    iget-object p0, p0, Lk52;->c:Ljava/util/ArrayList;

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
    const/4 p0, 0x4

    .line 10
    return p0

    .line 11
    :cond_a
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .registers 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lm52;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_9c

    .line 8
    .line 9
    check-cast p1, Lm52;

    .line 10
    .line 11
    iget-object p0, p0, Lk52;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast p0, Ls42;

    .line 21
    .line 22
    iget-object p2, p1, Lm52;->b:Landroid/content/Context;

    .line 23
    .line 24
    iget-object v0, p1, Lm52;->a:Lme;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, -0x1

    .line 31
    if-eq v2, v3, :cond_39

    .line 32
    .line 33
    iget-object v2, v0, Lme;->q:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    new-instance v3, Ll52;

    .line 38
    .line 39
    invoke-direct {v3, p1, p0, v1}, Ll52;-><init>(Lm52;Ls42;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, v0, Lme;->r:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 48
    .line 49
    new-instance v3, Ll52;

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    invoke-direct {v3, p1, p0, v4}, Ll52;-><init>(Lm52;Ls42;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    :cond_39
    iget-object v2, v0, Lme;->p:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v3, v2

    .line 61
    check-cast v3, Landroid/widget/ImageView;

    .line 62
    .line 63
    iget-object v2, v0, Lme;->r:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 66
    .line 67
    invoke-virtual {p0}, Ls42;->a()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const/4 v7, 0x0

    .line 72
    const/16 v8, 0x7a

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v6, 0x0

    .line 76
    invoke-static/range {v3 .. v8}, Lpw3;->n(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Lzw0;Lzw0;I)V

    .line 77
    .line 78
    .line 79
    iget-object v3, v0, Lme;->t:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Lcom/uptodown/core/view/UptodownTextView;

    .line 82
    .line 83
    iget-object v4, p0, Ls42;->b:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, v0, Lme;->s:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lcom/uptodown/core/view/UptodownTextView;

    .line 91
    .line 92
    iget-object p0, p0, Ls42;->d:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    iget-boolean p0, p1, Lm52;->q:Z

    .line 98
    .line 99
    if-eqz p0, :cond_8e

    .line 100
    .line 101
    const p0, 0x7f1400a9

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    const p1, 0x7f080213

    .line 119
    .line 120
    .line 121
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {v2, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    const p1, 0x7f060509

    .line 133
    .line 134
    .line 135
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_8e
    const p0, 0x7f1403ee

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v2}, Lnd0;->w(Landroid/widget/TextView;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_9c
    instance-of p0, p1, Li03;

    .line 158
    .line 159
    if-eqz p0, :cond_a8

    .line 160
    .line 161
    check-cast p1, Li03;

    .line 162
    .line 163
    iget-object p0, p1, Li03;->a:Landroid/widget/TextView;

    .line 164
    .line 165
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_a8
    instance-of p0, p1, Lbl1;

    .line 170
    .line 171
    if-eqz p0, :cond_ad

    .line 172
    .line 173
    return-void

    .line 174
    :cond_ad
    const-string p0, "ViewHolder unknown!!"

    .line 175
    .line 176
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .registers 14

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
    const/4 p0, 0x4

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
    iget-object p2, p0, Lk52;->a:Landroid/content/Context;

    .line 34
    .line 35
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const v3, 0x7f0e019a

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const v1, 0x7f0b0286

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    move-object v5, v2

    .line 54
    check-cast v5, Landroid/widget/ImageView;

    .line 55
    .line 56
    if-eqz v5, :cond_86

    .line 57
    .line 58
    const v1, 0x7f0b03e9

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Landroid/widget/LinearLayout;

    .line 66
    .line 67
    if-eqz v2, :cond_86

    .line 68
    .line 69
    const v1, 0x7f0b057d

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    move-object v6, v2

    .line 77
    check-cast v6, Landroid/widget/RelativeLayout;

    .line 78
    .line 79
    if-eqz v6, :cond_86

    .line 80
    .line 81
    const v1, 0x7f0b075c

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    move-object v7, v2

    .line 89
    check-cast v7, Lcom/uptodown/core/view/UptodownTextView;

    .line 90
    .line 91
    if-eqz v7, :cond_86

    .line 92
    .line 93
    const v1, 0x7f0b0788

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    move-object v8, v2

    .line 101
    check-cast v8, Lcom/uptodown/core/view/UptodownTextView;

    .line 102
    .line 103
    if-eqz v8, :cond_86

    .line 104
    .line 105
    const v1, 0x7f0b092f

    .line 106
    .line 107
    .line 108
    invoke-static {p1, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    move-object v9, v2

    .line 113
    check-cast v9, Lcom/uptodown/core/view/UptodownTextView;

    .line 114
    .line 115
    if-eqz v9, :cond_86

    .line 116
    .line 117
    new-instance v3, Lme;

    .line 118
    .line 119
    move-object v4, p1

    .line 120
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 121
    .line 122
    const/16 v10, 0x9

    .line 123
    .line 124
    invoke-direct/range {v3 .. v10}, Lme;-><init>(Landroid/view/View;Ljava/lang/Object;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;I)V

    .line 125
    .line 126
    .line 127
    new-instance p1, Lm52;

    .line 128
    .line 129
    iget-object p0, p0, Lk52;->b:Lsh2;

    .line 130
    .line 131
    invoke-direct {p1, v3, p2, p0}, Lm52;-><init>(Lme;Landroid/content/Context;Lsh2;)V

    .line 132
    .line 133
    .line 134
    return-object p1

    .line 135
    :cond_86
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    const-string p1, "Missing required view with ID: "

    .line 144
    .line 145
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {p0}, Lqj3;->h(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-object v0
.end method

###### Class defpackage.l52 (l52)
.class public final synthetic Ll52;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm52;

.field public final synthetic p:Ls42;


# direct methods
.method public synthetic constructor <init>(Lm52;Ls42;I)V
    .registers 4

    .line 1
    iput p3, p0, Ll52;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ll52;->b:Lm52;

    .line 4
    .line 5
    iput-object p2, p0, Ll52;->p:Ls42;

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
    iget p1, p0, Ll52;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Ll52;->p:Ls42;

    .line 4
    .line 5
    iget-object p0, p0, Ll52;->b:Lm52;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_146

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lm52;->p:Lsh2;

    .line 11
    .line 12
    if-eqz p0, :cond_122

    .line 13
    .line 14
    iget-object p0, p0, Lsh2;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lcom/uptodown/activities/PreregistrationActivity;

    .line 17
    .line 18
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 19
    .line 20
    invoke-static {}, Lea3;->s()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_122

    .line 25
    .line 26
    invoke-virtual {p0}, Lom;->V()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_122

    .line 31
    .line 32
    invoke-static {p0}, Llb3;->i(Landroid/content/Context;)Lnb3;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v1, 0x1

    .line 37
    const/4 v2, 0x0

    .line 38
    if-nez p1, :cond_80

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_122

    .line 45
    .line 46
    iget-object p1, p0, Lom;->I:Landroid/app/AlertDialog;

    .line 47
    .line 48
    if-eqz p1, :cond_34

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 51
    .line 52
    .line 53
    :cond_34
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Lme;->e(Landroid/view/LayoutInflater;)Lme;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object v0, p1, Lme;->s:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lcom/uptodown/core/view/UptodownTextView;

    .line 64
    .line 65
    new-instance v3, Lg52;

    .line 66
    .line 67
    const/4 v4, 0x2

    .line 68
    invoke-direct {v3, p0, v4}, Lg52;-><init>(Lcom/uptodown/activities/PreregistrationActivity;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p1, Lme;->p:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Landroid/widget/ImageView;

    .line 77
    .line 78
    new-instance v3, Lg52;

    .line 79
    .line 80
    const/4 v4, 0x3

    .line 81
    invoke-direct {v3, p0, v4}, Lg52;-><init>(Lcom/uptodown/activities/PreregistrationActivity;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 88
    .line 89
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p1, Lme;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Lom;->I:Landroid/app/AlertDialog;

    .line 107
    .line 108
    if-eqz p1, :cond_122

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-eqz p1, :cond_76

    .line 115
    .line 116
    invoke-static {p1, v2}, Lgq3;->B(Landroid/view/Window;I)V

    .line 117
    .line 118
    .line 119
    :cond_76
    iget-object p0, p0, Lom;->I:Landroid/app/AlertDialog;

    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_122

    .line 128
    .line 129
    :cond_80
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_122

    .line 134
    .line 135
    iget-object p1, p0, Lom;->I:Landroid/app/AlertDialog;

    .line 136
    .line 137
    if-eqz p1, :cond_8d

    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 140
    .line 141
    .line 142
    :cond_8d
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {p1}, Lme;->e(Landroid/view/LayoutInflater;)Lme;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iget-object v3, p1, Lme;->q:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v3, Lcom/uptodown/core/view/UptodownTextView;

    .line 153
    .line 154
    iget-object v4, p1, Lme;->s:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v4, Lcom/uptodown/core/view/UptodownTextView;

    .line 157
    .line 158
    iget-object v5, p1, Lme;->t:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v5, Lcom/uptodown/core/view/UptodownTextView;

    .line 161
    .line 162
    const v6, 0x7f1400a9

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    iget-object v5, p1, Lme;->r:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v5, Lcom/uptodown/core/view/UptodownTextView;

    .line 175
    .line 176
    sget-object v6, Lky;->a:Ljava/util/Locale;

    .line 177
    .line 178
    iget-object v6, v0, Ls42;->b:Ljava/lang/String;

    .line 179
    .line 180
    new-array v7, v1, [Ljava/lang/Object;

    .line 181
    .line 182
    aput-object v6, v7, v2

    .line 183
    .line 184
    const v6, 0x7f1400dd

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v6, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    iget-object v7, v0, Ls42;->b:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-static {p0, v6, v7}, Lky;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 204
    .line 205
    .line 206
    const v5, 0x7f140156

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    new-instance v5, Lg52;

    .line 220
    .line 221
    const/4 v6, 0x4

    .line 222
    invoke-direct {v5, p0, v6}, Lg52;-><init>(Lcom/uptodown/activities/PreregistrationActivity;I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 226
    .line 227
    .line 228
    new-instance v3, Lv91;

    .line 229
    .line 230
    const/16 v5, 0x15

    .line 231
    .line 232
    invoke-direct {v3, v5, p0, v0}, Lv91;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p1, Lme;->p:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Landroid/widget/ImageView;

    .line 241
    .line 242
    new-instance v3, Lg52;

    .line 243
    .line 244
    const/4 v4, 0x5

    .line 245
    invoke-direct {v3, p0, v4}, Lg52;-><init>(Lcom/uptodown/activities/PreregistrationActivity;I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 249
    .line 250
    .line 251
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 252
    .line 253
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 254
    .line 255
    .line 256
    iget-object p1, p1, Lme;->b:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 259
    .line 260
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    iput-object p1, p0, Lom;->I:Landroid/app/AlertDialog;

    .line 271
    .line 272
    if-eqz p1, :cond_122

    .line 273
    .line 274
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    if-eqz p1, :cond_11a

    .line 279
    .line 280
    invoke-static {p1, v2}, Lgq3;->B(Landroid/view/Window;I)V

    .line 281
    .line 282
    .line 283
    :cond_11a
    iget-object p0, p0, Lom;->I:Landroid/app/AlertDialog;

    .line 284
    .line 285
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 289
    .line 290
    .line 291
    :cond_122
    :goto_122
    return-void

    .line 292
    :pswitch_123
    iget-object p0, p0, Lm52;->p:Lsh2;

    .line 293
    .line 294
    if-eqz p0, :cond_144

    .line 295
    .line 296
    iget-object p0, p0, Lsh2;->b:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast p0, Lcom/uptodown/activities/PreregistrationActivity;

    .line 299
    .line 300
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 301
    .line 302
    invoke-static {}, Lea3;->s()Z

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    if-eqz p1, :cond_144

    .line 307
    .line 308
    iget-object p1, p0, Lcom/uptodown/activities/PreregistrationActivity;->Z:Lk52;

    .line 309
    .line 310
    if-eqz p1, :cond_144

    .line 311
    .line 312
    iget-object p1, p1, Lk52;->c:Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    if-nez p1, :cond_144

    .line 319
    .line 320
    iget-wide v0, v0, Ls42;->a:J

    .line 321
    .line 322
    invoke-virtual {p0, v0, v1}, Lom;->n0(J)V

    .line 323
    .line 324
    .line 325
    :cond_144
    return-void

    .line 326
    nop

    .line 327
    :pswitch_data_146
    .packed-switch 0x0
        :pswitch_123
    .end packed-switch
.end method
