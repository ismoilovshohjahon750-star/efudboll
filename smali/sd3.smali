###### Class defpackage.sd3 (sd3)
.class public final Lsd3;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ls13;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ls13;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsd3;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lsd3;->b:Ls13;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .registers 1

    .line 1
    iget-object p0, p0, Lsd3;->a:Ljava/util/ArrayList;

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
    check-cast p1, Lnd3;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lsd3;->a:Ljava/util/ArrayList;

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
    check-cast p0, Luc3;

    .line 16
    .line 17
    iget-object p2, p1, Lnd3;->a:Lfr2;

    .line 18
    .line 19
    iget-object v0, p2, Lfr2;->b:Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    iget-object v1, p2, Lfr2;->p:Landroid/widget/ImageView;

    .line 22
    .line 23
    new-instance v2, Lf23;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-direct {v2, v3, p1, p0}, Lf23;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p2, Lfr2;->r:Lcom/uptodown/core/view/UptodownTextView;

    .line 33
    .line 34
    iget-object v2, p0, Luc3;->p:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p2, Lfr2;->q:Lcom/uptodown/core/view/UptodownTextView;

    .line 40
    .line 41
    sget-object v0, Lky;->a:Ljava/util/Locale;

    .line 42
    .line 43
    iget-wide v4, p0, Luc3;->u:J

    .line 44
    .line 45
    invoke-static {v4, v5}, Lky;->l(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    iget p0, p0, Luc3;->s:I

    .line 53
    .line 54
    if-eqz p0, :cond_4f

    .line 55
    .line 56
    const/4 p2, 0x1

    .line 57
    if-eq p0, p2, :cond_46

    .line 58
    .line 59
    if-eq p0, v3, :cond_3d

    .line 60
    .line 61
    return-void

    .line 62
    :cond_3d
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 63
    .line 64
    const p1, 0x7f080364

    .line 65
    .line 66
    .line 67
    invoke-static {p0, p1, v1}, Lum1;->I(Landroid/view/View;ILandroid/widget/ImageView;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_46
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 72
    .line 73
    const p1, 0x7f080363

    .line 74
    .line 75
    .line 76
    invoke-static {p0, p1, v1}, Lum1;->I(Landroid/view/View;ILandroid/widget/ImageView;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_4f
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 81
    .line 82
    const p1, 0x7f080362

    .line 83
    .line 84
    .line 85
    invoke-static {p0, p1, v1}, Lum1;->I(Landroid/view/View;ILandroid/widget/ImageView;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const v0, 0x7f0e01e5

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lfr2;->a(Landroid/view/View;)Lfr2;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance p2, Lnd3;

    .line 25
    .line 26
    iget-object p0, p0, Lsd3;->b:Ls13;

    .line 27
    .line 28
    invoke-direct {p2, p1, p0}, Lnd3;-><init>(Lfr2;Ls13;)V

    .line 29
    .line 30
    .line 31
    return-object p2
.end method
