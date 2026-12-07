###### Class defpackage.j13 (j13)
.class public final Lj13;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lpc;


# instance fields
.field public final synthetic a:Lu13;


# direct methods
.method public synthetic constructor <init>(Lu13;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lj13;->a:Lu13;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ltu;)V
    .registers 4

    .line 1
    iget-object p0, p0, Lj13;->a:Lu13;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_71

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Lcom/uptodown/activities/AppDetailActivity;

    .line 14
    .line 15
    if-eqz v1, :cond_1d

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    check-cast p0, Lcom/uptodown/activities/AppDetailActivity;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/AppDetailActivity;->I0(Ltu;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1d
    instance-of v1, v0, Lcom/uptodown/activities/ListsActivity;

    .line 31
    .line 32
    if-eqz v1, :cond_2e

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    check-cast p0, Lcom/uptodown/activities/ListsActivity;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/ListsActivity;->H0(Ltu;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2e
    instance-of v1, v0, Lcom/uptodown/activities/MainActivity;

    .line 48
    .line 49
    if-eqz v1, :cond_3f

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    check-cast p0, Lcom/uptodown/activities/MainActivity;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/MainActivity;->O1(Ltu;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3f
    instance-of v1, v0, Lcom/uptodown/activities/MoreInfo;

    .line 65
    .line 66
    if-eqz v1, :cond_50

    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    check-cast p0, Lcom/uptodown/activities/MoreInfo;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/MoreInfo;->E0(Ltu;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_50
    instance-of v1, v0, Lcom/uptodown/activities/PreregistrationActivity;

    .line 82
    .line 83
    if-eqz v1, :cond_61

    .line 84
    .line 85
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    check-cast p0, Lcom/uptodown/activities/PreregistrationActivity;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/PreregistrationActivity;->E0(Ltu;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_61
    instance-of v0, v0, Lcom/uptodown/activities/SearchActivity;

    .line 99
    .line 100
    if-eqz v0, :cond_71

    .line 101
    .line 102
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    check-cast p0, Lcom/uptodown/activities/SearchActivity;

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/SearchActivity;->J0(Ltu;)V

    .line 112
    .line 113
    .line 114
    :cond_71
    return-void
.end method

.method public b(Loc;)V
    .registers 7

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
    if-eqz v0, :cond_60

    .line 11
    .line 12
    invoke-virtual {p1}, Loc;->l()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object p0, p0, Lj13;->a:Lu13;

    .line 17
    .line 18
    if-eqz v0, :cond_27

    .line 19
    .line 20
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lgh0;->a:Lge0;

    .line 25
    .line 26
    sget-object v1, Lwn1;->a:Le01;

    .line 27
    .line 28
    new-instance v2, Lp13;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-direct {v2, p0, p1, v4, v3}, Lp13;-><init>(Lu13;Loc;Lw20;I)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x2

    .line 36
    invoke-static {v0, v1, v4, v2, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_44

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    instance-of v0, v0, Lcom/uptodown/activities/MainActivity;

    .line 51
    .line 52
    if-eqz v0, :cond_44

    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    check-cast p0, Lcom/uptodown/activities/MainActivity;

    .line 62
    .line 63
    iget-wide v0, p1, Loc;->a:J

    .line 64
    .line 65
    invoke-virtual {p0, v0, v1}, Lcom/uptodown/activities/MainActivity;->n0(J)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_60

    .line 74
    .line 75
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    instance-of v0, v0, Lom;

    .line 80
    .line 81
    if-eqz v0, :cond_60

    .line 82
    .line 83
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    check-cast p0, Lom;

    .line 91
    .line 92
    iget-wide v0, p1, Loc;->a:J

    .line 93
    .line 94
    invoke-virtual {p0, v0, v1}, Lom;->n0(J)V

    .line 95
    .line 96
    .line 97
    :cond_60
    return-void
.end method
