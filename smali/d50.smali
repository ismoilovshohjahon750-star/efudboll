###### Class defpackage.d50 (d50)
.class public final Ld50;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llc2;

.field public final synthetic p:Li50;


# direct methods
.method public synthetic constructor <init>(Li50;Llc2;Lw20;I)V
    .registers 5

    .line 13
    iput p4, p0, Ld50;->a:I

    iput-object p1, p0, Ld50;->p:Li50;

    iput-object p2, p0, Ld50;->b:Llc2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfw2;-><init>(ILw20;)V

    return-void
.end method

.method public constructor <init>(Llc2;Li50;Lw20;)V
    .registers 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ld50;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Ld50;->b:Llc2;

    .line 5
    .line 6
    iput-object p2, p0, Ld50;->p:Li50;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lfw2;-><init>(ILw20;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 5

    .line 1
    iget p1, p0, Ld50;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Ld50;->b:Llc2;

    .line 4
    .line 5
    iget-object p0, p0, Ld50;->p:Li50;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_1e

    .line 8
    .line 9
    .line 10
    new-instance p1, Ld50;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Ld50;-><init>(Li50;Llc2;Lw20;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_10
    new-instance p1, Ld50;

    .line 18
    .line 19
    invoke-direct {p1, v0, p0, p2}, Ld50;-><init>(Llc2;Li50;Lw20;)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :pswitch_16
    new-instance p1, Ld50;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {p1, p0, v0, p2, v1}, Ld50;-><init>(Li50;Llc2;Lw20;I)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    nop

    .line 31
    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_16
        :pswitch_10
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Ld50;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    check-cast p1, Lu60;

    .line 6
    .line 7
    check-cast p2, Lw20;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_2a

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ld50;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ld50;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ld50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_15
    invoke-virtual {p0, p1, p2}, Ld50;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ld50;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ld50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1f
    invoke-virtual {p0, p1, p2}, Ld50;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ld50;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Ld50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    nop

    .line 43
    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_15
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Ld50;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    iget-object v2, p0, Ld50;->b:Llc2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_68

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, v2, Llc2;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Loc;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_14
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, v2, Llc2;->a:Ljava/lang/Object;

    .line 25
    .line 26
    if-eqz p0, :cond_1d

    .line 27
    .line 28
    check-cast p0, Loc;

    .line 29
    .line 30
    :cond_1d
    return-object v1

    .line 31
    :pswitch_1e
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Ld50;->p:Li50;

    .line 35
    .line 36
    iget-object p0, p0, Li50;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lx43;

    .line 39
    .line 40
    iget-object p1, v2, Llc2;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Ljava/util/ArrayList;

    .line 43
    .line 44
    iget-object p0, p0, Lx43;->a:Lz43;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_58

    .line 54
    .line 55
    invoke-static {p1}, Lrx;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Loc;

    .line 60
    .line 61
    iput-object p1, p0, Lz43;->a:Loc;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v0, Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 67
    .line 68
    new-instance v2, Lc63;

    .line 69
    .line 70
    invoke-direct {v2}, Lc63;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-direct {v0, v2}, Landroidx/leanback/widget/ArrayObjectAdapter;-><init>(Landroidx/leanback/widget/Presenter;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1}, Landroidx/leanback/widget/ArrayObjectAdapter;->add(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Landroidx/leanback/widget/ListRow;

    .line 80
    .line 81
    invoke-direct {p1, v0}, Landroidx/leanback/widget/ListRow;-><init>(Landroidx/leanback/widget/ObjectAdapter;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lz43;->r:Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Landroidx/leanback/widget/ArrayObjectAdapter;->add(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_58
    invoke-virtual {p0}, Landroidx/leanback/app/RowsSupportFragment;->getMainFragmentAdapter()Landroidx/leanback/app/BrowseSupportFragment$MainFragmentAdapter;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Landroidx/leanback/app/BrowseSupportFragment$MainFragmentAdapter;->getFragmentHost()Landroidx/leanback/app/BrowseSupportFragment$FragmentHost;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p0}, Landroidx/leanback/app/RowsSupportFragment;->getMainFragmentAdapter()Landroidx/leanback/app/BrowseSupportFragment$MainFragmentAdapter;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-interface {p1, p0}, Landroidx/leanback/app/BrowseSupportFragment$FragmentHost;->notifyDataReady(Landroidx/leanback/app/BrowseSupportFragment$MainFragmentAdapter;)V

    .line 102
    .line 103
    .line 104
    return-object v1

    .line 105
    :pswitch_data_68
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_14
    .end packed-switch
.end method
