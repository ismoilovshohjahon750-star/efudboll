###### Class defpackage.uw0 (uw0)
.class public final Luw0;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:La9;

.field public c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Landroid/content/Context;La9;)V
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
    iput-object p2, p0, Luw0;->a:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p3, p0, Luw0;->b:La9;

    .line 10
    .line 11
    iput-object p1, p0, Luw0;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .registers 1

    .line 1
    iget-object p0, p0, Luw0;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_5
    const-string p0, "data"

    .line 7
    .line 8
    invoke-static {p0}, Lcc1;->P(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final getItemCount()I
    .registers 1

    .line 1
    invoke-virtual {p0}, Luw0;->a()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .registers 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lnw0;

    .line 5
    .line 6
    if-eqz v0, :cond_37

    .line 7
    .line 8
    check-cast p1, Lnw0;

    .line 9
    .line 10
    invoke-virtual {p0}, Luw0;->a()Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast p0, Le8;

    .line 22
    .line 23
    iget-object p2, p1, Lnw0;->r:Landroid/widget/TextView;

    .line 24
    .line 25
    iget-object v0, p0, Le8;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p1, Lnw0;->s:Landroid/widget/TextView;

    .line 31
    .line 32
    iget-object v0, p1, Lnw0;->p:Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-wide v1, p0, Le8;->A:J

    .line 38
    .line 39
    invoke-static {v0, v1, v2}, Lnd0;->D(Landroid/content/Context;J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    sget-object p2, Lmc;->a:Lkc;

    .line 47
    .line 48
    iget-object p1, p1, Lnw0;->q:Landroid/widget/ImageView;

    .line 49
    .line 50
    iget-object p0, p0, Le8;->p:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p1, p0}, Lmc;->c(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_37
    const-string p0, "ViewHolder unknown!!"

    .line 57
    .line 58
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .registers 4

    .line 1
    const p2, 0x7f0e00a7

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
    new-instance p2, Lnw0;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Luw0;->b:La9;

    .line 15
    .line 16
    iget-object p0, p0, Luw0;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-direct {p2, p1, v0, p0}, Lnw0;-><init>(Landroid/view/View;La9;Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    return-object p2
.end method
