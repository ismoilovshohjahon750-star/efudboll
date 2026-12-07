###### Class defpackage.o53 (o53)
.class public final Lo53;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/uptodown/tv/ui/fragment/TvMyAppsFragment;

.field public final synthetic p:J

.field public final synthetic q:Landroidx/leanback/widget/Presenter$ViewHolder;


# direct methods
.method public constructor <init>(Lcom/uptodown/tv/ui/fragment/TvMyAppsFragment;JLandroidx/leanback/widget/Presenter$ViewHolder;Lw20;)V
    .registers 6

    .line 1
    iput-object p1, p0, Lo53;->b:Lcom/uptodown/tv/ui/fragment/TvMyAppsFragment;

    .line 2
    .line 3
    iput-wide p2, p0, Lo53;->p:J

    .line 4
    .line 5
    iput-object p4, p0, Lo53;->q:Landroidx/leanback/widget/Presenter$ViewHolder;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lfw2;-><init>(ILw20;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 9

    .line 1
    new-instance v0, Lo53;

    .line 2
    .line 3
    iget-wide v2, p0, Lo53;->p:J

    .line 4
    .line 5
    iget-object v4, p0, Lo53;->q:Landroidx/leanback/widget/Presenter$ViewHolder;

    .line 6
    .line 7
    iget-object v1, p0, Lo53;->b:Lcom/uptodown/tv/ui/fragment/TvMyAppsFragment;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lo53;-><init>(Lcom/uptodown/tv/ui/fragment/TvMyAppsFragment;JLandroidx/leanback/widget/Presenter$ViewHolder;Lw20;)V

    .line 11
    .line 12
    .line 13
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lo53;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lo53;

    .line 10
    .line 11
    sget-object p1, Ls73;->a:Ls73;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lo53;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lo53;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lo53;->b:Lcom/uptodown/tv/ui/fragment/TvMyAppsFragment;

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
    goto :goto_34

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
    iget-wide v3, p0, Lo53;->p:J

    .line 38
    .line 39
    invoke-direct {p1, v0, v3, v4}, Lu50;-><init>(Landroid/content/Context;J)V

    .line 40
    .line 41
    .line 42
    iput v2, p0, Lo53;->a:I

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Lu50;->a(Lw20;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object v0, La70;->a:La70;

    .line 49
    .line 50
    if-ne p1, v0, :cond_34

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_34
    :goto_34
    instance-of v0, p1, Lrf2;

    .line 54
    .line 55
    if-nez v0, :cond_4e

    .line 56
    .line 57
    check-cast p1, Loc;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_4e

    .line 64
    .line 65
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lk43;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lo53;->q:Landroidx/leanback/widget/Presenter$ViewHolder;

    .line 75
    .line 76
    invoke-virtual {v0, p1, p0}, Lk43;->m(Loc;Landroidx/leanback/widget/Presenter$ViewHolder;)V

    .line 77
    .line 78
    .line 79
    :cond_4e
    sget-object p0, Ls73;->a:Ls73;

    .line 80
    .line 81
    return-object p0
.end method
