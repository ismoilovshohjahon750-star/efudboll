###### Class defpackage.s43 (s43)
.class public final Ls43;
.super Landroidx/leanback/app/RowsSupportFragment;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public a:Z

.field public final b:Landroidx/leanback/widget/ArrayObjectAdapter;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Landroidx/leanback/app/RowsSupportFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/leanback/widget/ListRowPresenter;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Landroidx/leanback/widget/ListRowPresenter;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/leanback/widget/ListRowPresenter;->setShadowEnabled(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroidx/leanback/widget/RowPresenter;->setSelectEffectEnabled(Z)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Landroidx/leanback/widget/ArrayObjectAdapter;-><init>(Landroidx/leanback/widget/Presenter;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Ls43;->b:Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroidx/leanback/app/RowsSupportFragment;->setAdapter(Landroidx/leanback/widget/ObjectAdapter;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;I)V
    .registers 8

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_60

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast v1, Lz03;

    .line 22
    .line 23
    iget-object v2, v1, Lz03;->a:Ltu;

    .line 24
    .line 25
    iget v2, v2, Ltu;->a:I

    .line 26
    .line 27
    if-ne v2, p2, :cond_7

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const/4 v0, 0x0

    .line 34
    if-eqz p2, :cond_5b

    .line 35
    .line 36
    new-instance p2, Landroidx/leanback/widget/HeaderItem;

    .line 37
    .line 38
    iget-object v2, v1, Lz03;->a:Ltu;

    .line 39
    .line 40
    iget-object v2, v2, Ltu;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {p2, v2}, Landroidx/leanback/widget/HeaderItem;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 46
    .line 47
    new-instance v3, Lv43;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-direct {v3}, Landroidx/leanback/widget/Presenter;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v4, v3, Lv43;->a:Landroid/content/Context;

    .line 60
    .line 61
    invoke-direct {v2, v3}, Landroidx/leanback/widget/ArrayObjectAdapter;-><init>(Landroidx/leanback/widget/Presenter;)V

    .line 62
    .line 63
    .line 64
    iget-object v3, v1, Lz03;->b:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v2, v0, v3}, Landroidx/leanback/widget/ArrayObjectAdapter;->addAll(ILjava/util/Collection;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lh63;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v3, v1, Lz03;->a:Ltu;

    .line 75
    .line 76
    iput-object v3, v0, Lh63;->a:Ltu;

    .line 77
    .line 78
    invoke-virtual {v2, v0}, Landroidx/leanback/widget/ArrayObjectAdapter;->add(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Landroidx/leanback/widget/ListRow;

    .line 82
    .line 83
    invoke-direct {v0, p2, v2}, Landroidx/leanback/widget/ListRow;-><init>(Landroidx/leanback/widget/HeaderItem;Landroidx/leanback/widget/ObjectAdapter;)V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Ls43;->b:Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Landroidx/leanback/widget/ArrayObjectAdapter;->add(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_5d

    .line 92
    :cond_5b
    iput-boolean v0, p0, Ls43;->a:Z

    .line 93
    .line 94
    :goto_5d
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :cond_60
    return-void
.end method

.method public final d(Ljava/util/ArrayList;I)V
    .registers 8

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_60

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast v1, Lz03;

    .line 22
    .line 23
    iget-object v2, v1, Lz03;->a:Ltu;

    .line 24
    .line 25
    iget v2, v2, Ltu;->a:I

    .line 26
    .line 27
    if-ne v2, p2, :cond_7

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const/4 v0, 0x0

    .line 34
    if-eqz p2, :cond_5b

    .line 35
    .line 36
    new-instance p2, Landroidx/leanback/widget/HeaderItem;

    .line 37
    .line 38
    iget-object v2, v1, Lz03;->a:Ltu;

    .line 39
    .line 40
    iget-object v2, v2, Ltu;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {p2, v2}, Landroidx/leanback/widget/HeaderItem;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 46
    .line 47
    new-instance v3, Lt43;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-direct {v3}, Landroidx/leanback/widget/Presenter;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v4, v3, Lt43;->a:Landroid/content/Context;

    .line 60
    .line 61
    invoke-direct {v2, v3}, Landroidx/leanback/widget/ArrayObjectAdapter;-><init>(Landroidx/leanback/widget/Presenter;)V

    .line 62
    .line 63
    .line 64
    iget-object v3, v1, Lz03;->b:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v2, v0, v3}, Landroidx/leanback/widget/ArrayObjectAdapter;->addAll(ILjava/util/Collection;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lh63;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v3, v1, Lz03;->a:Ltu;

    .line 75
    .line 76
    iput-object v3, v0, Lh63;->a:Ltu;

    .line 77
    .line 78
    invoke-virtual {v2, v0}, Landroidx/leanback/widget/ArrayObjectAdapter;->add(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Landroidx/leanback/widget/ListRow;

    .line 82
    .line 83
    invoke-direct {v0, p2, v2}, Landroidx/leanback/widget/ListRow;-><init>(Landroidx/leanback/widget/HeaderItem;Landroidx/leanback/widget/ObjectAdapter;)V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Ls43;->b:Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Landroidx/leanback/widget/ArrayObjectAdapter;->add(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_5d

    .line 92
    :cond_5b
    iput-boolean v0, p0, Ls43;->a:Z

    .line 93
    .line 94
    :goto_5d
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :cond_60
    return-void
.end method

.method public final onResume()V
    .registers 5

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Ls43;->a:Z

    .line 5
    .line 6
    if-nez v0, :cond_35

    .line 7
    .line 8
    iget-object v0, p0, Ls43;->b:Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/leanback/widget/ArrayObjectAdapter;->clear()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lq43;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lq43;-><init>(Ls43;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_35

    .line 23
    .line 24
    new-instance v1, Ll70;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v2, v0}, Ll70;-><init>(Landroid/content/Context;Lq43;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v0, Lj9;

    .line 44
    .line 45
    const/4 v2, 0x7

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-direct {v0, v1, v3, v2}, Lj9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    invoke-static {p0, v3, v3, v0, v1}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 52
    .line 53
    .line 54
    :cond_35
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Landroidx/leanback/app/RowsSupportFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Leu1;

    .line 8
    .line 9
    const/16 p2, 0xf

    .line 10
    .line 11
    invoke-direct {p1, p0, p2}, Leu1;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/leanback/app/RowsSupportFragment;->setOnItemViewClickedListener(Landroidx/leanback/widget/BaseOnItemViewClickedListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
