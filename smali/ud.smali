###### Class defpackage.ud (ud)
.class public final Lud;
.super Lrm;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public u:Ljava/lang/String;

.field public final v:Low2;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lrm;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lud;->u:Ljava/lang/String;

    .line 5
    .line 6
    new-instance p1, Lj2;

    .line 7
    .line 8
    const/16 v0, 0xb

    .line 9
    .line 10
    invoke-direct {p1, p0, v0}, Lj2;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Low2;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Low2;-><init>(Lzw0;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lud;->v:Low2;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Landroidx/viewbinding/ViewBinding;
    .registers 1

    .line 1
    iget-object p0, p0, Lud;->v:Low2;

    .line 2
    .line 3
    invoke-virtual {p0}, Low2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvd;

    .line 8
    .line 9
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lud;->u:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Landroid/view/View;
    .registers 1

    .line 1
    iget-object p0, p0, Lud;->v:Low2;

    .line 2
    .line 3
    invoke-virtual {p0}, Low2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvd;

    .line 8
    .line 9
    iget-object p0, p0, Lvd;->b:Landroid/view/View;

    .line 10
    .line 11
    return-object p0
.end method

.method public final g()Lcom/uptodown/core/view/UptodownTextView;
    .registers 1

    .line 1
    iget-object p0, p0, Lud;->v:Low2;

    .line 2
    .line 3
    invoke-virtual {p0}, Low2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvd;

    .line 8
    .line 9
    iget-object p0, p0, Lvd;->q:Lcom/uptodown/core/view/UptodownTextView;

    .line 10
    .line 11
    return-object p0
.end method

.method public final h()Landroidx/recyclerview/widget/RecyclerView;
    .registers 1

    .line 1
    iget-object p0, p0, Lud;->v:Low2;

    .line 2
    .line 3
    invoke-virtual {p0}, Low2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvd;

    .line 8
    .line 9
    iget-object p0, p0, Lvd;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    return-object p0
.end method

.method public final i()Lcom/uptodown/core/view/UptodownTextView;
    .registers 1

    .line 1
    iget-object p0, p0, Lud;->v:Low2;

    .line 2
    .line 3
    invoke-virtual {p0}, Low2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvd;

    .line 8
    .line 9
    iget-object p0, p0, Lvd;->r:Lcom/uptodown/core/view/UptodownTextView;

    .line 10
    .line 11
    return-object p0
.end method

.method public final j(Ltu;)V
    .registers 4

    .line 1
    iget v0, p1, Ltu;->s:I

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    const/16 v1, 0x33f

    .line 6
    .line 7
    if-eq v0, v1, :cond_9

    .line 8
    .line 9
    goto :goto_d

    .line 10
    :cond_9
    iget-boolean v0, p1, Ltu;->q:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1a

    .line 13
    .line 14
    :goto_d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast p0, Lcom/uptodown/activities/MainActivity;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/MainActivity;->O1(Ltu;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    check-cast p0, Lcom/uptodown/activities/MainActivity;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/MainActivity;->N1(Ltu;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final k(Lz03;)V
    .registers 4

    .line 1
    iget-object v0, p1, Lz03;->a:Ltu;

    .line 2
    .line 3
    iget v1, v0, Ltu;->a:I

    .line 4
    .line 5
    if-lez v1, :cond_20

    .line 6
    .line 7
    iget v0, v0, Ltu;->s:I

    .line 8
    .line 9
    if-lez v0, :cond_20

    .line 10
    .line 11
    if-eqz v0, :cond_11

    .line 12
    .line 13
    const/16 v1, 0x33f

    .line 14
    .line 15
    if-eq v0, v1, :cond_11

    .line 16
    .line 17
    goto :goto_20

    .line 18
    :cond_11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast p0, Lcom/uptodown/activities/MainActivity;

    .line 26
    .line 27
    iget-object p1, p1, Lz03;->a:Ltu;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/MainActivity;->N1(Ltu;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_20
    :goto_20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    check-cast p0, Lcom/uptodown/activities/MainActivity;

    .line 41
    .line 42
    iget-object p1, p1, Lz03;->a:Ltu;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/MainActivity;->O1(Ltu;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lud;->u:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
