###### Class defpackage.o02 (o02)
.class public final Lo02;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public a:Lpc;

.field public b:Landroid/content/Context;

.field public c:Ljava/util/ArrayList;


# virtual methods
.method public final getItemCount()I
    .registers 1

    .line 1
    iget-object p0, p0, Lo02;->c:Ljava/util/ArrayList;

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

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .registers 8

    .line 1
    check-cast p1, Ln02;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lo02;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast p0, Loc;

    .line 16
    .line 17
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v0, p1, Ln02;->p:Lpc;

    .line 23
    .line 24
    invoke-static {p2, v0, p0}, Lpm;->b(Landroid/view/View;Lpc;Loc;)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p1, Ln02;->b:Lqr0;

    .line 28
    .line 29
    iget-object v0, p2, Lqr0;->s:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lcom/uptodown/core/view/UptodownTextView;

    .line 32
    .line 33
    iget-object v1, p2, Lqr0;->q:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lcom/uptodown/core/view/UptodownTextView;

    .line 36
    .line 37
    invoke-static {p0, v0, v1}, Lpm;->e(Loc;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Loc;->I:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v2, p2, Lqr0;->u:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 45
    .line 46
    invoke-virtual {p1, v0, v2, v1}, Lpm;->c(Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p2, Lqr0;->p:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Landroid/widget/ImageView;

    .line 52
    .line 53
    invoke-virtual {p0}, Loc;->g()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v0, v1}, Lpm;->d(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p2, Lqr0;->t:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lcom/uptodown/core/view/UptodownTextView;

    .line 63
    .line 64
    iget v1, p0, Loc;->B:I

    .line 65
    .line 66
    int-to-double v1, v1

    .line 67
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 68
    .line 69
    div-double/2addr v1, v3

    .line 70
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p2, Lqr0;->r:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p2, Lcom/uptodown/core/view/UptodownTextView;

    .line 80
    .line 81
    iget-object p1, p1, Ln02;->q:Lo02;

    .line 82
    .line 83
    iget-object p1, p1, Lo02;->b:Landroid/content/Context;

    .line 84
    .line 85
    iget p0, p0, Loc;->u:I

    .line 86
    .line 87
    int-to-long v0, p0

    .line 88
    invoke-static {v0, v1}, Lnd0;->v(J)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const/4 v0, 0x1

    .line 93
    new-array v0, v0, [Ljava/lang/Object;

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    aput-object p0, v0, v1

    .line 97
    .line 98
    const p0, 0x7f140182

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .registers 13

    .line 1
    const p2, 0x7f0e0179

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p1, p2, p1, v0}, Lkt0;->q(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const p2, 0x7f0b02f8

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v3, v0

    .line 17
    check-cast v3, Landroid/widget/ImageView;

    .line 18
    .line 19
    if-eqz v3, :cond_6e

    .line 20
    .line 21
    const p2, 0x7f0b03df

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v4, v0

    .line 29
    check-cast v4, Landroid/widget/LinearLayout;

    .line 30
    .line 31
    if-eqz v4, :cond_6e

    .line 32
    .line 33
    move-object v2, p1

    .line 34
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    const p2, 0x7f0b0ac8

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v5, v0

    .line 44
    check-cast v5, Lcom/uptodown/core/view/UptodownTextView;

    .line 45
    .line 46
    if-eqz v5, :cond_6e

    .line 47
    .line 48
    const p2, 0x7f0b0aca

    .line 49
    .line 50
    .line 51
    invoke-static {p1, p2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v6, v0

    .line 56
    check-cast v6, Lcom/uptodown/core/view/UptodownTextView;

    .line 57
    .line 58
    if-eqz v6, :cond_6e

    .line 59
    .line 60
    const p2, 0x7f0b0acb

    .line 61
    .line 62
    .line 63
    invoke-static {p1, p2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    move-object v7, v0

    .line 68
    check-cast v7, Lcom/uptodown/core/view/UptodownTextView;

    .line 69
    .line 70
    if-eqz v7, :cond_6e

    .line 71
    .line 72
    const p2, 0x7f0b0acc

    .line 73
    .line 74
    .line 75
    invoke-static {p1, p2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    move-object v8, v0

    .line 80
    check-cast v8, Lcom/uptodown/core/view/UptodownTextView;

    .line 81
    .line 82
    if-eqz v8, :cond_6e

    .line 83
    .line 84
    const p2, 0x7f0b0acd

    .line 85
    .line 86
    .line 87
    invoke-static {p1, p2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    move-object v9, v0

    .line 92
    check-cast v9, Lcom/uptodown/core/view/UptodownTextView;

    .line 93
    .line 94
    if-eqz v9, :cond_6e

    .line 95
    .line 96
    new-instance v1, Lqr0;

    .line 97
    .line 98
    invoke-direct/range {v1 .. v9}, Lqr0;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;)V

    .line 99
    .line 100
    .line 101
    new-instance p1, Ln02;

    .line 102
    .line 103
    iget-object p2, p0, Lo02;->a:Lpc;

    .line 104
    .line 105
    iget-object v0, p0, Lo02;->b:Landroid/content/Context;

    .line 106
    .line 107
    invoke-direct {p1, p0, v1, p2, v0}, Ln02;-><init>(Lo02;Lqr0;Lpc;Landroid/content/Context;)V

    .line 108
    .line 109
    .line 110
    return-object p1

    .line 111
    :cond_6e
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    const-string p1, "Missing required view with ID: "

    .line 120
    .line 121
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {p0}, Lqj3;->h(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const/4 p0, 0x0

    .line 129
    return-object p0
.end method
