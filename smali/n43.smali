###### Class defpackage.n43 (n43)
.class public final Ln43;
.super Landroidx/leanback/widget/Presenter;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public a:Landroid/content/Context;


# virtual methods
.method public final onBindViewHolder(Landroidx/leanback/widget/Presenter$ViewHolder;Ljava/lang/Object;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of p0, p1, Lw43;

    .line 5
    .line 6
    if-eqz p0, :cond_e

    .line 7
    .line 8
    if-eqz p2, :cond_e

    .line 9
    .line 10
    check-cast p1, Lw43;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lw43;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_e
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;)Landroidx/leanback/widget/Presenter$ViewHolder;
    .registers 4

    .line 1
    const v0, 0x7f0e01c5

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1, v0, p1, v1}, Lkt0;->q(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lw43;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Ln43;->a:Landroid/content/Context;

    .line 15
    .line 16
    invoke-direct {v0, p1, p0}, Lw43;-><init>(Landroid/view/View;Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final onUnbindViewHolder(Landroidx/leanback/widget/Presenter$ViewHolder;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of p0, p1, Lw43;

    .line 5
    .line 6
    if-eqz p0, :cond_c

    .line 7
    .line 8
    check-cast p1, Lw43;

    .line 9
    .line 10
    invoke-virtual {p1}, Lw43;->d()V

    .line 11
    .line 12
    .line 13
    :cond_c
    return-void
.end method
