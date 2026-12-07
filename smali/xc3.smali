###### Class defpackage.xc3 (xc3)
.class public final Lxc3;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public a:Ljava/util/ArrayList;

.field public final b:La9;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;La9;)V
    .registers 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxc3;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object p2, p0, Lxc3;->b:La9;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .registers 1

    .line 1
    iget-object p0, p0, Lxc3;->a:Ljava/util/ArrayList;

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
    .registers 9

    .line 1
    check-cast p1, Lwc3;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lxc3;->a:Ljava/util/ArrayList;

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
    check-cast p0, Ltc3;

    .line 16
    .line 17
    iget-object p1, p1, Lwc3;->a:Lsz;

    .line 18
    .line 19
    iget-object p2, p1, Lsz;->s:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p2, Lcom/uptodown/core/view/UptodownTextView;

    .line 22
    .line 23
    iget-object v0, p0, Ltc3;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p1, Lsz;->r:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p2, Lcom/uptodown/core/view/UptodownTextView;

    .line 31
    .line 32
    sget-object v0, Lky;->a:Ljava/util/Locale;

    .line 33
    .line 34
    iget-wide v0, p0, Ltc3;->c:J

    .line 35
    .line 36
    invoke-static {v0, v1}, Lky;->l(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p1, Lsz;->q:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v0, p2

    .line 46
    check-cast v0, Landroid/widget/ImageView;

    .line 47
    .line 48
    iget-object p2, p0, Ltc3;->d:Ljava/lang/String;

    .line 49
    .line 50
    sget-object v1, Lcom/uptodown/UptodownApp;->P:Ljava/lang/String;

    .line 51
    .line 52
    if-nez p2, :cond_38

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    :goto_36
    move-object v1, p2

    .line 56
    goto :goto_3f

    .line 57
    :cond_38
    const-string v2, ":webp"

    .line 58
    .line 59
    invoke-static {p2, v1, v2}, Lrg3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    goto :goto_36

    .line 64
    :goto_3f
    const/4 v4, 0x0

    .line 65
    const/16 v5, 0x7a

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-static/range {v0 .. v5}, Lpw3;->n(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Lzw0;Lzw0;I)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p1, Lsz;->p:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Landroid/widget/ImageView;

    .line 75
    .line 76
    iget p0, p0, Ltc3;->e:I

    .line 77
    .line 78
    const/4 p2, 0x1

    .line 79
    if-ne p0, p2, :cond_52

    .line 80
    .line 81
    const/4 p0, 0x0

    .line 82
    goto :goto_54

    .line 83
    :cond_52
    const/16 p0, 0x8

    .line 84
    .line 85
    :goto_54
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .registers 11

    .line 1
    const p2, 0x7f0e01e3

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
    const p2, 0x7f0b022c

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
    if-eqz v3, :cond_60

    .line 20
    .line 21
    const p2, 0x7f0b0288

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
    check-cast v4, Landroid/widget/ImageView;

    .line 30
    .line 31
    if-eqz v4, :cond_60

    .line 32
    .line 33
    const p2, 0x7f0b0397

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/widget/LinearLayout;

    .line 41
    .line 42
    if-eqz v0, :cond_60

    .line 43
    .line 44
    const p2, 0x7f0b057f

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 52
    .line 53
    if-eqz v0, :cond_60

    .line 54
    .line 55
    const p2, 0x7f0b08c3

    .line 56
    .line 57
    .line 58
    invoke-static {p1, p2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    move-object v5, v0

    .line 63
    check-cast v5, Lcom/uptodown/core/view/UptodownTextView;

    .line 64
    .line 65
    if-eqz v5, :cond_60

    .line 66
    .line 67
    const p2, 0x7f0b0931

    .line 68
    .line 69
    .line 70
    invoke-static {p1, p2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    move-object v6, v0

    .line 75
    check-cast v6, Lcom/uptodown/core/view/UptodownTextView;

    .line 76
    .line 77
    if-eqz v6, :cond_60

    .line 78
    .line 79
    new-instance v1, Lsz;

    .line 80
    .line 81
    move-object v2, p1

    .line 82
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 83
    .line 84
    const/16 v7, 0x13

    .line 85
    .line 86
    invoke-direct/range {v1 .. v7}, Lsz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Lwc3;

    .line 90
    .line 91
    iget-object p0, p0, Lxc3;->b:La9;

    .line 92
    .line 93
    invoke-direct {p1, v1, p0}, Lwc3;-><init>(Lsz;La9;)V

    .line 94
    .line 95
    .line 96
    return-object p1

    .line 97
    :cond_60
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    const-string p1, "Missing required view with ID: "

    .line 106
    .line 107
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {p0}, Lqj3;->h(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const/4 p0, 0x0

    .line 115
    return-object p0
.end method
