###### Class defpackage.i13 (i13)
.class public final Li13;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lf8;
.implements Lqc;


# instance fields
.field public final synthetic a:Lu13;


# direct methods
.method public synthetic constructor <init>(Lu13;)V
    .registers 2

    .line 1
    iput-object p1, p0, Li13;->a:Lu13;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public g(Loc;)V
    .registers 2

    .line 1
    return-void
.end method

.method public h(Loc;)V
    .registers 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Li13;->a:Lu13;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v0, v0, Lcom/uptodown/activities/MainActivity;

    .line 11
    .line 12
    if-nez v0, :cond_17

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    instance-of v0, v0, Lcom/uptodown/activities/AppDetailActivity;

    .line 19
    .line 20
    if-eqz v0, :cond_16

    .line 21
    .line 22
    goto :goto_17

    .line 23
    :cond_16
    return-void

    .line 24
    :cond_17
    :goto_17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    check-cast v0, Lom;

    .line 32
    .line 33
    iget-object v1, p0, Lu13;->q:Ltu;

    .line 34
    .line 35
    iget-boolean v1, v1, Ltu;->q:Z

    .line 36
    .line 37
    if-eqz v1, :cond_29

    .line 38
    .line 39
    const-string v1, "categoria_flotante"

    .line 40
    .line 41
    goto :goto_2b

    .line 42
    :cond_29
    const-string v1, "listado_categoria"

    .line 43
    .line 44
    :goto_2b
    new-instance v2, Lsh1;

    .line 45
    .line 46
    const/16 v3, 0x18

    .line 47
    .line 48
    invoke-direct {v2, v3, p0, p1}, Lsh1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1, v1, v2}, Lom;->y0(Loc;Ljava/lang/String;Lzw0;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public m(Loc;I)V
    .registers 6

    .line 1
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 2
    .line 3
    invoke-static {}, Lea3;->s()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1f

    .line 8
    .line 9
    iget-wide v0, p1, Loc;->a:J

    .line 10
    .line 11
    iget-object p1, p1, Loc;->I:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Li13;->a:Lu13;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, v2, p1}, Lwb1;->l(JLandroid/content/Context;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lu13;->s:Lc13;

    .line 26
    .line 27
    if-eqz p0, :cond_1f

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 30
    .line 31
    .line 32
    :cond_1f
    return-void
.end method

.method public n(Loc;)V
    .registers 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 5
    .line 6
    invoke-static {}, Lea3;->s()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_68

    .line 11
    .line 12
    iget-object p0, p0, Li13;->a:Lu13;

    .line 13
    .line 14
    iget-object v0, p0, Lu13;->q:Ltu;

    .line 15
    .line 16
    iget v0, v0, Ltu;->a:I

    .line 17
    .line 18
    const/16 v1, 0x442

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-ne v0, v1, :cond_56

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_68

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Llb3;->i(Landroid/content/Context;)Lnb3;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_44

    .line 42
    .line 43
    new-instance p1, Landroid/content/Intent;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-class v1, Lcom/uptodown/activities/LoginActivity;

    .line 50
    .line 51
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_44
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget-object v1, Lgh0;->a:Lge0;

    .line 74
    .line 75
    sget-object v1, Lee0;->a:Lee0;

    .line 76
    .line 77
    new-instance v4, Lp13;

    .line 78
    .line 79
    const/4 v5, 0x1

    .line 80
    invoke-direct {v4, p0, p1, v3, v5}, Lp13;-><init>(Lu13;Loc;Lw20;I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1, v3, v4, v2}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_56
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget-object v1, Lgh0;->a:Lge0;

    .line 92
    .line 93
    sget-object v1, Lwn1;->a:Le01;

    .line 94
    .line 95
    new-instance v4, Lcd;

    .line 96
    .line 97
    const/16 v5, 0x14

    .line 98
    .line 99
    invoke-direct {v4, p1, p0, v3, v5}, Lcd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1, v3, v4, v2}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 103
    .line 104
    .line 105
    :cond_68
    return-void
.end method
