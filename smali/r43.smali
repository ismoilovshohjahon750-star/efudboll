###### Class defpackage.r43 (r43)
.class public final Lr43;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public a:I

.field public final synthetic b:Ls43;

.field public final synthetic p:Loc;

.field public final synthetic q:Landroidx/leanback/widget/Presenter$ViewHolder;


# direct methods
.method public constructor <init>(Ls43;Loc;Landroidx/leanback/widget/Presenter$ViewHolder;Lw20;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lr43;->b:Ls43;

    .line 2
    .line 3
    iput-object p2, p0, Lr43;->p:Loc;

    .line 4
    .line 5
    iput-object p3, p0, Lr43;->q:Landroidx/leanback/widget/Presenter$ViewHolder;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lfw2;-><init>(ILw20;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 5

    .line 1
    new-instance p1, Lr43;

    .line 2
    .line 3
    iget-object v0, p0, Lr43;->p:Loc;

    .line 4
    .line 5
    iget-object v1, p0, Lr43;->q:Landroidx/leanback/widget/Presenter$ViewHolder;

    .line 6
    .line 7
    iget-object p0, p0, Lr43;->b:Ls43;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Lr43;-><init>(Ls43;Loc;Landroidx/leanback/widget/Presenter$ViewHolder;Lw20;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lu60;

    .line 2
    .line 3
    check-cast p2, Lw20;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lr43;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lr43;

    .line 10
    .line 11
    sget-object p1, Ls73;->a:Ls73;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lr43;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    .line 1
    iget v0, p0, Lr43;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lr43;->b:Ls43;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_18

    .line 7
    .line 8
    if-ne v0, v2, :cond_11

    .line 9
    .line 10
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    check-cast p1, Lwf2;

    .line 14
    .line 15
    iget-object p1, p1, Lwf2;->a:Ljava/lang/Object;

    .line 16
    .line 17
    goto :goto_36

    .line 18
    :cond_11
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_18
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lu50;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lr43;->p:Loc;

    .line 38
    .line 39
    iget-wide v3, v3, Loc;->a:J

    .line 40
    .line 41
    invoke-direct {p1, v0, v3, v4}, Lu50;-><init>(Landroid/content/Context;J)V

    .line 42
    .line 43
    .line 44
    iput v2, p0, Lr43;->a:I

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Lu50;->a(Lw20;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget-object v0, La70;->a:La70;

    .line 51
    .line 52
    if-ne p1, v0, :cond_36

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_36
    :goto_36
    iget-object p0, p0, Lr43;->q:Landroidx/leanback/widget/Presenter$ViewHolder;

    .line 56
    .line 57
    instance-of v0, p1, Lrf2;

    .line 58
    .line 59
    if-nez v0, :cond_5d

    .line 60
    .line 61
    check-cast p1, Loc;

    .line 62
    .line 63
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_5d

    .line 68
    .line 69
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    instance-of v0, v0, Lk43;

    .line 74
    .line 75
    if-eqz v0, :cond_5d

    .line 76
    .line 77
    :try_start_4c
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lk43;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1, p0}, Lk43;->m(Loc;Landroidx/leanback/widget/Presenter$ViewHolder;)V
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_58} :catch_59

    .line 87
    .line 88
    .line 89
    goto :goto_5d

    .line 90
    :catch_59
    move-exception p0

    .line 91
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 92
    .line 93
    .line 94
    :cond_5d
    :goto_5d
    sget-object p0, Ls73;->a:Ls73;

    .line 95
    .line 96
    return-object p0
.end method
